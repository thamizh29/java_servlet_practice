
<%@ include file="/WEB-INF/includes/header.jsp" %>

<div class="container min-vh-100 d-flex align-items-center justify-content-center py-5">

    <div class="card border-0 shadow-lg rounded-4"
         style="max-width: 450px; width: 100%;">

        <div class="card-body p-4 p-md-5">

            <div class="text-center mb-4">
                <h2 class="fw-bold mb-2">Create Account</h2>
                <p class="text-muted">
                    Sign up to get started with us
                </p>
            </div>

            <form action="signup" method="post">

                <!-- Full Name -->
                <div class="mb-3">
                    <label class="form-label fw-semibold">
                        Full Name
                    </label>
                    <input type="text"
                           name="name"
                           class="form-control form-control-lg rounded-3"
                           placeholder="Enter your full name"
                           required>
                </div>

                <!-- Email -->
                <div class="mb-3">
                    <label class="form-label fw-semibold">
                        Email Address
                    </label>
                    <input type="email"
                           name="email"
                           class="form-control form-control-lg rounded-3"
                           placeholder="Enter your email"
                           required>
                </div>

                <!-- Password -->
                <div class="mb-3">
                    <label class="form-label fw-semibold">
                        Password
                    </label>
                    <input type="password"
                           name="password"
                           class="form-control form-control-lg rounded-3"
                           placeholder="Create a password"
                           minlength="8"
                           required>
                </div>

                <!-- Confirm Password -->
                <div class="mb-4">
                    <label class="form-label fw-semibold">
                        Confirm Password
                    </label>
                    <input type="password"
                           name="confirmPassword"
                           class="form-control form-control-lg rounded-3"
                           placeholder="Confirm your password"
                           minlength="8"
                           required>
                </div>

                <!-- Submit Button -->
                <button type="submit"
                        class="btn btn-primary btn-lg w-100 rounded-3 fw-semibold">
                    Create Account
                </button>

            </form>

            <div class="text-center mt-4">
                <span class="text-muted">
                    Already have an account?
                </span>
                <a href="login.jsp"
                   class="text-primary text-decoration-none fw-semibold">
                    Login
                </a>
            </div>

        </div>
    </div>

</div>

<%@ include file="/WEB-INF/includes/footer.jsp" %>
