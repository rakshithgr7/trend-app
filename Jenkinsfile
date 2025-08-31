pipeline {
    agent any

    stages {
        stage('Checkout') {
            steps {
                git branch: 'main', url: 'https://github.com/rakshithgr7/trend-app.git'
            }
        }

        stage('Build') {
            steps {
                sh 'echo "Building application..."'
            }
        }


        stage('Deploy') {
            steps {
                sh 'echo "Deploying application..."'
                // Example: kubectl apply -f k8s/deployment.yaml
            }
        }
    }
}

