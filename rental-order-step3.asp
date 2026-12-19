<!--#INCLUDE FILE="header.asp"-->

            <!-- Breadcrumb -->
            <div class="breadcrumb">
                <div class="container">
                    <div class="bread-crumb-head">
                        <div class="breadcrumb-title">
                            <h2>Pay / Transfer</h2>
                        </div>
                        <div class="breadcrumb-list">
                         
                        </div>
                    </div>
                    <div class="breadcrumb-border-img">
                        <img src="assets/img/bg/line-bg.png" alt="Line Image">
                    </div>
                </div>
            </div>
            <!-- Breadcrumb -->

            <!-- Detail View Section -->
           <section class="content inner-content bg-white py-5">
<div class="container py-5">
	<div class="row g-3 details-div">
		<div class="col-lg-8">
			<div class="booking-details mb-0 pb-lg-3 pb-0">
				<h4>Choose Payment Method</h4>
				<div class="payment-icon">
					<ul class="nav nav-pills mb-5" id="pills-tab" role="tablist">
						<li class="nav-item" role="presentation">
							<button class="nav-link hdf active jgf" id="pills-home-tab" data-bs-toggle="pill"
								data-bs-target="#pills-home" type="button" role="tab" aria-controls="pills-home"
								aria-selected="true">Credit Card</button>
						</li>
						<li class="nav-item" role="presentation">
							<button class="nav-link jgf " id="pills-profile-tab" data-bs-toggle="pill"
								data-bs-target="#pills-profile" type="button" role="tab" aria-controls="pills-profile"
								aria-selected="false">Debit Card</button>
						</li>

					</ul>
					<div class="tab-content" id="pills-tabContent">
						<div class="tab-pane fade show active" id="pills-home" role="tabpanel"
							aria-labelledby="pills-home-tab">
							<h4>Add New Card</h4>
							<div class="row">
								<div class="col-lg-6 col-sm-12">
									<div class="review-form">
										<label>Card Number</label>
										<input type="text" class="form-control" placeholder="+1 3940 9404">
									</div>
								</div>
								<div class="col-lg-6 col-sm-12">
									<div class="review-form">
										<label>Card Holder Name<span class="manitory">*</span></label>
										<input type="text" class="form-control" placeholder="Roudrigez">
									</div>
								</div>
								<div class="col-lg-4 col-sm-12">
									<div class="review-form">
										<label>Select Date</label>
										<input type="text" class="form-control datetimepicker"
											placeholder="Select Date">
									</div>
								</div>
								<div class="col-lg-4 col-sm-12">
									<div class="review-form">
										<label>&nbsp;</label>
										<select class="form-control select">
											<option>Select Year</option>
											<option>2012</option>
											<option>2013</option>
											<option>2014</option>
											<option>2015</option>
										</select>
									</div>
								</div>
								<div class="col-lg-4">
									<div class="review-form">
										<label>CVV</label>
										<input type="text" class="form-control" placeholder="Enter Security Number">
									</div>
								</div>
							</div>
						</div>
						<div class="tab-pane fade" id="pills-profile" role="tabpanel"
							aria-labelledby="pills-profile-tab">
							<h4>Add New Card</h4>
							<div class="row">
								<div class="col-lg-6 col-sm-12">
									<div class="review-form">
										<label>Card Number</label>
										<input type="text" class="form-control" placeholder="+1 3940 9404">
									</div>
								</div>
								<div class="col-lg-6 col-sm-12">
									<div class="review-form">
										<label>Card Holder Name<span class="manitory">*</span></label>
										<input type="text" class="form-control" placeholder="Roudrigez">
									</div>
								</div>
								<div class="col-lg-4 col-sm-12">
									<div class="review-form">
										<label>Select Date</label>
										<input type="text" class="form-control datetimepicker"
											placeholder="Select Date">
									</div>
								</div>
								<div class="col-lg-4 col-sm-12">
									<div class="review-form">
										<label>&nbsp;</label>
										<select class="form-control select">
											<option>Select Year</option>
											<option>2012</option>
											<option>2013</option>
											<option>2014</option>
											<option>2015</option>
										</select>
									</div>
								</div>
								<div class="col-lg-4">
									<div class="review-form">
										<label>CVV</label>
										<input type="text" class="form-control" placeholder="Enter Security Number">
									</div>
								</div>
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
					<img class="img-fluid" src="assets/qr.png" style="width: 75%;">
				</div>

			</div>
		</div>
    <div class="col-lg-12">
		<div class="booking-details-btn mt-3 g-4 d-flex justify-content-center">
			<a href="rental-order-step2.asp" class="btn btn-lightred me-2">Go Back</a>
			<!-- Bootstrap CSS -->


			<!-- Trigger Button -->
			<a href="#" class="btn btn-primary" data-bs-toggle="modal" data-bs-target="#paymentModal">Book Now</a>

			<!-- Payment Successful Modal -->
			<div class="modal fade" id="paymentModal" tabindex="-1" aria-hidden="true">
				<div class="modal-dialog modal-dialog-centered">
					<div class="modal-content text-center p-4 border-0 rounded-4">

						<!-- Checkmark Icon -->
						<div class="mx-auto bg-success-subtle text-success rounded-circle d-flex justify-content-center align-items-center"
							style="width: 70px; height: 70px;">
							<i class="bi bi-check2" style="font-size: 2rem;"></i>
						</div>

						<!-- Modal Body -->
						<div class="mt-3">
							<h4 class="fw-bold " style="color: #ff8300;">Your Property is Book</h4>
							
							<p class="text-muted mb-2">Your payment has been successfully done.</p>
							<p class="text-muted">Transaction ID: <strong>#5064164454</strong></p>
						</div>

						<!-- Footer Button -->
						<div class="mt-4">
							<a href="index.asp" class="btn px-4 py-2 text-white" style="background-color: #7a5fff;">Home </a>
						</div>
					</div>
				</div>
			</div>

			<!-- Bootstrap Icons CDN (for check icon) -->


		</div>
	</div>
	</div>
	
</div>

  <!-- Payment Modal -->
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
          <p class="fw-bold">Note: All details will be sent to your Email & WhatsApp.</p>
        </div>
        <div class="mt-4">
          <a href="index.asp" class="btn px-4 py-2 text-white" style="background-color: #7a5fff;">Back to Home</a>
        </div>
      </div>
    </div>
  </div>
</section>

			<!-- /Detail View Section -->

		<!--#INCLUDE FILE="footer.asp"-->