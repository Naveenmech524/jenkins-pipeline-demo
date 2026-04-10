pipeline {
    agent any

    stages {

        stage('Print Welcome') {
            steps {
                sh 'echo "Welcome Naveen to Jenkins Practice"'
            }
        }

        stage('User Info') {
            steps {
                sh 'echo "Current User:"'
                sh 'whoami'
            }
        }

        stage('Date Info') {
            steps {
                sh 'echo "Current Date:"'
                sh 'date'
            }
        }

        stage('System Info') {
            steps {
                sh 'echo "System Details:"'
                sh 'uname -a'
            }
        }

    }
}
