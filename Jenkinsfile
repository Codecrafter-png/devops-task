pipeline {
    agent any
    stages {
        stage('Build Image') {
            steps {
                sh 'docker build -t my-html-app .'
            }
        }
        stage('Deploy Container') {
            steps {
                sh 'docker stop html-site || true && docker rm html-site || true'
                sh 'docker run -d -p 80:80 --name html-site my-html-app'
            }
        }
    }
}