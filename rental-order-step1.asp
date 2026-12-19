<!--#INCLUDE FILE="header.asp"-->
<div class="breadcrumb">
	<div class="container">
		<div class="bread-crumb-head">
			<div class="breadcrumb-title">
				<h2>Fill out below quick form</h2>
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
<section class="content inner-content bg-white">
  <div class="container">
    <div class="row">

      <div class="details-div row g-4"> <!-- added row and gap -->

        <!-- Booking Details -->
        <div class="col-lg-6 col-md-12">
          <div class="card shadow-sm rounded-4">
            <div class="app-card-header">
              Booking Details
            </div>
            <div class="card-body">
              <div class="row fw-bold text-muted mb-2">
                <div class="col-6">Categories</div>
                <div class="col-6 text-end">Price</div>
              </div>
              <div class="row app-booking-item">
                <div class="col-6">Booking Price</div>
                <div class="col-6 text-end">INR 300</div>
              </div>
              <div class="row app-booking-item">
                <div class="col-6">Advanced Price</div>
                <div class="col-6 text-end">INR 500</div>
              </div>
              <div class="row app-booking-item">
                <div class="col-6">Service Charge</div>
                <div class="col-6 text-end">INR 10</div>
              </div>
              <div class="row app-booking-item">
                <div class="col-6">GST Charge</div>
                <div class="col-6 text-end">INR 30</div>
              </div>
              <div class="row app-booking-item">
                <div class="col-6">Tax</div>
                <div class="col-6 text-end">INR 5</div>
              </div>
              <div class="row app-booking-total">
                <div class="col-6">Grand Total</div>
                <div class="col-6 text-end">INR 315</div>
              </div>
            </div>
          </div>
        </div>

        <!-- Form Section -->
        <div class="col-lg-6 col-md-12">
          <div class="card shadow-sm rounded-4 mb-4">
            <div class="app-card-header">
              Fill out this quick form
            </div>
            <div class="card-body">
              <div class="row">
                <div class="col-lg-6 col-sm-12">
                  <div class="app-form-group mb-3">
                    <label class="form-label">Name <span class="text-danger">*</span></label>
                    <input type="text" class="form-control" placeholder="Enter Name">
                  </div>
                </div>
                <div class="col-lg-6 col-sm-12">
                  <div class="app-form-group mb-3">
                    <label class="form-label">Phone Number <span class="text-danger">*</span></label>
                    <input type="text" class="form-control" placeholder="Enter Phone Number">
                  </div>
                </div>
                <div class="col-lg-6 col-sm-12">
                  <div class="app-form-group mb-3">
                    <label class="form-label">Email Address</label>
                    <input type="email" class="form-control" placeholder="Enter Email">
                  </div>
                </div>
                <div class="col-lg-6 col-sm-12">
                  <div class="app-form-group mb-3">
                    <label class="form-label">Full Address</label>
                    <input type="text" class="form-control" placeholder="Enter Address">
                  </div>
                </div>
                <div class="col-lg-12">
                  <div class="app-form-group mb-0">
                    <label class="form-label">Special Requests / Questions / Comments</label>
                    <textarea rows="3" class="form-control" placeholder="Enter Comments"></textarea>
                  </div>
                </div>
              </div>
            </div>
          </div>
        </div>
		<div class="booking-details-btn mt-0 d-flex justify-content-center">
  <a href="rental-order-step1.asp" class="btn btn-lightred me-2">Back to Booking Details</a>
  <a href="rental-order-step2.asp" class="btn btn-primary">Go to Order Confirmation</a>
</div>


      </div>

      

    </div>
  </div>
</section>

<!-- /Detail View Section -->
<!--#INCLUDE FILE="footer.asp"-->