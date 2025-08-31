const axios = require('axios');

async function testRegistration() {
    try {
        const response = await axios.post('http://localhost:8000/api/v1/users/register', {
            name: 'Test User',
            username: 'testuser123',
            password: 'password123'
        });
        
        console.log('Registration successful:', response.data);
    } catch (error) {
        console.error('Registration failed:', error.response?.data || error.message);
    }
}

testRegistration();
