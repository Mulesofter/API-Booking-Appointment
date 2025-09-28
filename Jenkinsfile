pipeline {
    agent any

    environment {
        GIT_CREDENTIALS = credentials('github-credentials')
        MULE_USERNAME   = credentials('mule-username')
        MULE_PASSWORD   = credentials('mule-password')
    }

    stages {

        stage('Checkout') {
            steps {
                git credentialsId: "${GIT_CREDENTIALS}", url: 'https://github.com/Mulesofter/API-Booking-Appointment.git'
            }
        }

        stage('Build') {
            steps {
                sh 'mvn clean package'
            }
        }

        stage('Run MUnit Tests') {
            steps {
                sh 'mvn test'
            }
        }

        stage('Deploy to CloudHub') {
            steps {
                sh """
                mvn mule:deploy \
                -DmuleDeploy.username=${MULE_USERNAME} \
                -DmuleDeploy.password=${MULE_PASSWORD} \
                -DmuleDeploy.applicationName=API-Booking-Appointment \
                -DmuleDeploy.environment=PROD
                """
            }
        }
    }

    post {
        always {
            archiveArtifacts artifacts: 'target/*.jar', fingerprint: true
        }
        success {
            echo "Deployment successful!"
        }
        failure {
            echo "Pipeline failed."
        }
    }
}
