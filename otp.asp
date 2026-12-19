<!DOCTYPE html>
<html lang="en">

<head>

  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1, user-scalable=0">
  <title>SRR Property Finders</title>

  <!-- Favicon -->
  <link rel="shortcut icon" href="assets/img/favicon.png" type="image/x-icon">

  <!-- Bootstrap CSS -->
  <link rel="stylesheet" href="assets/css/bootstrap.min.css">
<!-- Toastify CSS -->
<link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/toastify-js/src/toastify.min.css">

<!-- Toastify JS -->
<script type="text/javascript" src="https://cdn.jsdelivr.net/npm/toastify-js"></script>

  <!-- Fontawesome CSS -->
  <link rel="stylesheet" href="assets/plugins/fontawesome/css/fontawesome.min.css">
  <link rel="stylesheet" href="assets/plugins/fontawesome/css/all.min.css">

  <!-- Feathericon CSS -->
  <link rel="stylesheet" href="assets/css/feather.css">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/assets/owl.carousel.min.css">
  <link rel="stylesheet"
    href="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/assets/owl.theme.default.min.css">

  <!-- Boxicons CSS -->
  <link rel="stylesheet" href="assets/plugins/boxicons/css/boxicons.min.css">

  <!-- Owl Carousel CSS -->
  <link rel="stylesheet" href="assets/css/owl.carousel.min.css">
  <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.11.3/font/bootstrap-icons.css">

  <!-- Animation CSS -->
  <link rel="stylesheet" href="assets/css/aos.css">

  <!-- Select2 CSS -->
  <link rel="stylesheet" href="assets/plugins/select2/css/select2.min.css">

  <!-- Main CSS -->
  <link rel="stylesheet" href="assets/css/style.css">

</head>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
<link href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.10.5/font/bootstrap-icons.css" rel="stylesheet">
<style>
  body {
    background: linear-gradient(to bottom, #e9e2fe, #ffffff);
    font-family: 'Segoe UI', sans-serif;
  }

  .highlight-box {
    background-color: #e2ecf7;
    padding: 12px 20px;
    border-radius: 30px;
    margin-bottom: 10px;
    font-weight: 500;
    display: flex;
    align-items: center;
    gap: 10px;
  }

  .form-card {
    background-color: white;
    border-radius: 15px;
    padding: 30px;
    box-shadow: 0 4px 12px rgba(0, 0, 0, 0.1);
  }

  .form-heading {
    font-weight: 600;
    font-size: 20px;
    margin-bottom: 20px;
  }

  .form-heading span {
    border-bottom: 2px solid #6C60FE;
    padding-bottom: 3px;
  }

  .btn-option {
    border-radius: 25px;
    border: 1px solid #ccc;
    background-color: #fff;
    padding: 6px 16px;
    margin: 5px 5px 0 0;
  }

  .btn-option:hover,
  .btn-option.active {
    background-color: #6C60FE;
    color: white;
    border-color: #6C60FE;
  }

  .btn-continue {
    background-color: #6C60FE;
    color: white;
    border-radius: 25px;
    font-weight: 600;
    width: 100%;
    padding: 10px;
    margin-top: 20px;
  }

  .btn-continue:hover {
    background-color: #b6b0f1;
    color: black;
  }

  .input-group-text {
    background-color: #fff;
    border-right: 0;
  }

  .input-group .form-control {
    border-left: 0;
  }

  .navbar .nav-link {
    color: #000;
    font-weight: 500;
  }
     .btn-secondary {
      background-color: #fe5151;
      color: #ffffff;
      border: 1px solid #ced4da;
    }

    .btn-secondary:hover {
      background-color: #f5a0a0;
    }

  .navbar .nav-link:hover {
    color: #f0542c;
  }

  @media (max-width: 768px) {
    .form-card {
      margin-top: 30px;
    }
  }
</style>
</head>

<body>

<!-- Top Navbar -->
<nav class="navbar navbar-light bg-white px-3 py-2 border-bottom">
  <div class="container-fluid d-flex justify-content-between align-items-center flex-wrap">

    <!-- Left: Logo -->
    <a class="navbar-brand d-flex align-items-center mb-2 mb-md-0" href="index.asp">
      <img src="assets/new23/resq.png" alt="Logo" class="img-fluid" style="max-width: 207px;">
    </a>

    <!-- Right: logins link -->
    <div class="text-end">
      <span>Registered user?</span><br>
      <a href="logins.asp" class="nav-link d-inline p-0 ps-1 " style="color:#8D6BFC ;">logins here</a>
    </div>

  </div>
</nav>



  <!-- Main Content -->
  <div class="container py-5">
    <div class="row align-items-center">
      <!-- Left Column -->
      <div class="col-md-6">
        <h3>Buy/Sell/Rent Your Property<br />Online in Telangana for <span class=" fw-bold" style="color:#8D6BFC ;">FREE!</span></h3>
        <div class="mt-4">
          <div class="highlight-box"><i class="bi bi-arrow-right-circle-fill " style="color:#8D6BFC ;" ></i> Advertise your requirements and Get Shortlist with immediate</div>
          <div class="highlight-box"><i class="bi bi-arrow-right-circle-fill " style="color:#8D6BFC ;"></i> List Your Property in
            Minutes</div>
          <div class="highlight-box"><i class="bi bi-arrow-right-circle-fill " style="color:#8D6BFC ;"></i> We offer zero brokerage, but applicable charges will apply</div>
          <div class="highlight-box"><i class="bi bi-arrow-right-circle-fill " style="color:#8D6BFC ;"></i> Get shortlisted Buyers &
            Tenants</div>
        </div>
      </div>

      <!-- Right Column -->
      <div class="col-md-6">
        <div class="otp-container text-center">
    <h5><span class="underline">Mobile Verification</span></h5>
    <p>4 digit code has been sent to your registered number <strong>79725xxxxx</strong><br>
      <a href="#" class="edit-link text-primary text-decoration-none"><i class="bi bi-pencil"></i> Edit.</a>
    </p>

    <div class="d-flex justify-content-center my-4">
      <input type="text" maxlength="1" class="otp-input" />
      <input type="text" maxlength="1" class="otp-input" />
      <input type="text" maxlength="1" class="otp-input" />
      <input type="text" maxlength="1" class="otp-input" />
    </div>

    <a href="pricing.asp"><button class="btn btn-continue1 text-white">
      Confirm →
    </button></a>

    <div class="text-muted mb-3">
      <small>Did not receive the OTP? Request Again</small>
    </div>

   <div class="d-flex justify-content-center gap-3">
  <button class="btn btn-secondary w-100" onclick="showResendToast()">Resend OTP</button>
</div>
<script>
  function showResendToast() {
    Toastify({
      text: "OTP Resend successfully!",
      duration: 3000,
      gravity: "top", // or 'bottom'
      position: "center", // or 'left', 'right'
      backgroundColor: "#28a745", // Bootstrap success color
      stopOnFocus: true,
    }).showToast();
  }
</script>

  </div>

      </div>
    </div>
  </div>

</body>

</html>