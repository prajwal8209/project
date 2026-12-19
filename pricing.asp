<!--#INCLUDE FILE="header.asp"-->
			 <!-- Breadcrumb -->
			
            <!-- Breadcrumb -->		  	     	
		
            <!-- Pricing -->
		<div class="container py-5">
  <h1 class="text-center mb-4 mt-4">Our Pricing</h1>

  <div class="rrr-toggle">
   
    <h3 class="text-primary fw-bold" style="    border: 1px solid;
    padding: 10px;
    border-radius: 14px;">Monthly Plan</h3>
  </div>

  <div class="row justify-content-center g-4">
    <div class="col-md-3">
      <div class="rrr-card text-center featured text-white">
        <h4 class="fw-bold text-white">Agent Registration <br> (Package) </h4>
        <div class="rrr-price" id="professional-price">INR 500₹</div>
      
        <a href="pay.asp"><button class="btn btn-primary w-100 rrr-btn" style="background-color: white; color: black;">Learn More</button></a> 
      </div>
    </div>
    <!-- Basic Plan -->
    <div class="col-md-3">
      <div class="rrr-card text-center">
        <h4 class="fw-bold">Gold Package (Individual)</h4>
        <div class="rrr-price" id="basic-price">INR 2999 ₹ </div>
      
      <a href="pay.asp"><button class="btn btn-primary w-100 rrr-btn">Learn More</button></a> 
      </div>
    </div>

    <!-- Professional Plan -->
    <div class="col-md-3">
      <div class="rrr-card text-center featured text-white">
        <h4 class="fw-bold text-white">Diamond Package <br> (Bulk)</h4>
        <div class="rrr-price" id="professional-price">INR 4999₹</div>
      
        <a href="pay.asp"><button class="btn btn-primary w-100 rrr-btn" style="background-color: white; color: black;">Learn More</button></a> 
      </div>
    </div>

    <!-- Master Plan -->
    <div class="col-md-3">
      <div class="rrr-card text-center">
        <h4 class="fw-bold">Platinum Package (Multiple)</h4>
        <div class="rrr-price" id="master-price">INR 9999₹</div>
       
       <a href="pay.asp"><button class="btn btn-primary w-100 rrr-btn">Learn More</button></a> 
      </div>
    </div>
  </div>
</div>
<script>document.getElementById("rrrBillingToggle").addEventListener("change", function() {
  // Get the current state of the toggle
  let isAnnually = this.checked;

  // Define monthly and yearly prices
  let monthlyPrices = {
    basic: 199.99,
    professional: 249.99,
    master: 399.99
  };

  let yearlyPrices = {
    basic: 500.99, // Annually prices, for example, could be 10% cheaper
    professional: 700.99,
    master: 1000.99
  };

  // Update prices based on toggle state
  document.getElementById("basic-price").textContent = isAnnually ? `INR INR {yearlyPrices.basic.toFixed(2)}` : `INR INR {monthlyPrices.basic.toFixed(2)}`;
  document.getElementById("professional-price").textContent = isAnnually ? `INR INR {yearlyPrices.professional.toFixed(2)}` : `INR INR {monthlyPrices.professional.toFixed(2)}`;
  document.getElementById("master-price").textContent = isAnnually ? `INR INR {yearlyPrices.master.toFixed(2)}` : `INR INR {monthlyPrices.master.toFixed(2)}`;
});
</script>
			<!-- /Pricing -->

        <!--#INCLUDE FILE="footer.asp"-->