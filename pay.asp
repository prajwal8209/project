<!--#INCLUDE FILE="header.asp"-->
<!-- Breadcrumb -->
<div class="breadcrumb">
	<div class="container">
		<div class="bread-crumb-head">
			<div class="breadcrumb-title">
				<h2>Pay Payment</h2>
			</div>
			<div class="breadcrumb-list">
				<ul>
					<li><a href="index.html">Home </a></li>
					<li>Pay Payment</li>
				</ul>
			</div>
		</div>
		<div class="breadcrumb-border-img">
			<img src="assets/img/bg/line-bg.png" alt="Line Image">
		</div>
	</div>
</div>
<!-- Breadcrumb -->








<!-- Pricing -->
 
<div class="container py-5">
	<div class="row">
		<div class="col-lg-8">
			<div class="booking-details mb-0 pb-lg-3 pb-0 d-flex flex-column align-items-center text-center">
  <h4 class="text-center">Upload Your Receipt Screenshot</h4>

  <div class="col-lg-6 col-sm-12">
    <div class="d-flex justify-content-center align-items-center">
      <input type="file" class="form-control w-auto">
    </div>
  </div>

  <div class="col-lg-12 ">
    <div class="booking-details-btn d-flex justify-content-center flex-wrap gap-3">
      <a href="pricing.asp" class="btn btn-lightred">Go Back</a>
      <a href="#" class="btn btn-primary" data-bs-toggle="modal" data-bs-target="#paymentModal">Upload</a>
    </div>
  </div>

  <!-- Modal -->
  <div class="modal fade" id="paymentModal" tabindex="-1" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered">
      <div class="modal-content text-center p-4 border-0 rounded-4">
        <div class="mx-auto bg-success-subtle text-success rounded-circle d-flex justify-content-center align-items-center" style="width: 70px; height: 70px;">
          <i class="bi bi-check2" style="font-size: 2rem;"></i>
        </div>
        <div class="mt-3">
          <h4 class="fw-bold text-success">Payment Successful</h4>
          <p class="text-muted mb-2">Your payment has been successfully done.</p>
          <p class="text-muted">Transaction ID: <strong>#5064164454</strong></p>
        </div>
        <div class="mt-4">
          <a href="add.asp" class="btn px-4 py-2 text-white" style="background-color: #7a5fff;">Add Property Now Free!!!!!!!</a>
        </div>
      </div>
    </div>
  </div>
</div>

		</div>
		<div class="col-lg-4">
			<div class="booking-details mb-0 pb-lg-3 pb-0">
				<h4>QR Code Payment Method</h4>
				<p>"Pay instantly by scanning a QR code – fast, secure, and contactless."</p>
				<div class="payment-icon mb-4">
					<ul>
						<li>
							<a href="https://www.paypal.com" target="_blank">
								<span><img src="assets/img/payment/paypal.png" alt="Paypal"></span>
							</a>
						</li>
						<li>
							<a href="https://www.phonepe.com" target="_blank">
								<span><img src="assets/phone.png" alt="PhonePe" style="width: 55%;"></span>
							</a>
						</li>
						<li class="active">
							<a href="https://www.mastercard.com" target="_blank">
								<span><img src="assets/img/payment/card.png" alt="Mastercard"></span>
							</a>
						</li>
						<li class="mb-0">
							<a href="https://pay.google.com" target="_blank">
								<span><img src="assets/google.png" alt="Google Pay" style="width: 63%;"></span>
							</a>
						</li>

					</ul>
				</div>
				<div class="text-center">
					<img class="img-fluid" src="assets/qr.png" style="width: 69%;">
				</div>

			</div>
		</div>
	</div>

</div>

<!-- /Pricing -->

<!--#INCLUDE FILE="footer.asp"-->