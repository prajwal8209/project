<!--#INCLUDE FILE="header.asp"-->
<!-- Breadcrumb -->

<!-- Breadcrumb -->

<!-- Feature Property For Rent -->
<section class="feature-property-sec for-rent bg-white listing-section">
  <div class="container">
    <div class="index_title mb-4">
      <h2> List of <span>Independent Houses</span> </h2>
    </div>
    <!-- Sort Result -->
    <div class="showing-result-head">
      <div class="row align-items-center">

        <div class="col-lg-12">

          <div class="sort-result">
            <div class="price-range grid-head">

              <div class="review-form">

                   <select id="sort-select" class="form-select">
  <option selected>Property Types</option>
  <option>Independent Houses</option>
  <option>Villas</option>
  <option>Apartments</option>
  <option>Open Plots</option>
  <option>Venture Plots (Approved and Non Approved)</option>
  <option>Bulk Lands</option>
  <option>Revenue pending Lands</option>
  <option>Commercial Lands (Plots and Buildings)</option>
  <option>Agriculture and Non Agriculture Lands</option>
  <option>Commercial Building</option>
</select>

              </div>

            </div>
            
            <div class="price-range grid-head">

              <div class="review-form">

                <select id="sort-select" class="form-select">
                  <option value="low-to-high">Price Range</option>
                  <option value="low-to-high">Low to High</option>
                  <option value="high-to-low">High to Low</option>
                </select>
              </div>

            </div>
            <div class="price-range grid-head">

              <div class="review-form">

                <select id="sort-select" class="form-select">
                  <option value="low-to-high">BHK Types</option>
                  <option value="low-to-high">1BHK</option>
                  <option value="high-to-low">2BHK</option>
                  <option value="high-to-low">3BHK</option>
                  <option value="high-to-low">4BHK</option>
                </select>
              </div>

            </div>
            <div class="price-range grid-head">

            

            </div>
            <div class="price-range grid-head">

              <div class="review-form">

                <select id="sort-select" class="form-select">
                  <option value="low-to-high">Ownership</option>
                  <option value="low-to-high">Agent</option>
                  <option value="high-to-low">Individual</option>
                  <option value="high-to-low">Builder</option>
                </select>
              </div>

            </div>
           
         
               <div class="me-3 price-range grid-head">

              <input type="text" class="form-control" id="yourName" placeholder="Additional Text">

            </div>
         
            
          </div>
        </div>
      </div>
    </div>


    <!-- /Sort Result -->

    <div class="row  buy-list">

      <!-- Buy List -->
      <div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/1.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <div class="new-featured">
                <span>New</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite selected">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-02.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  5.0 (20 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">Best House</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 1.2Cr </span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 60612, Telangana</p>
                </div>

              </div>
              <ul class="d-flex details">
                <li>
                  <img src="assets/img/icons/bed-icon.svg" alt="bed-icon">
                  2 Beds
                </li>
                <li>
                  <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                  3 Baths
                </li>
                <li>
                  <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                  10000 Sqft
                </li>
              </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>

      <div class=" col-lg-3 y1">
        <div class="promo-card p-4 text-center">
          <div class="promo-header">
            <h5 class="mb-0">Looking to <span class="text-highlight">Sell/Rent</span> Your Property?</h5>
          </div>
          <p>Get access to Buyer/Tenant details & connect easily</p>
          <a href="add.asp"><button class="btn btn-post w-100"><span>Post Property</span> FREE</button></a>
        </div>
      </div>





      <!-- Sell/Rent Property Card -->


      <!-- Download App Card -->


      <!-- /Buy List -->

      <!-- Buy List -->
      <div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/2.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-01.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <span class="me-1">5.0</span> 9 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">Modern House</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 8Cr</span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
                </div>
              </div>
              <ul class="d-flex details">
                <li class="fw-bold">
                  <img src="assets/img/icons/bed-icon.svg" alt="bed-icon">
                  2 Beds
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                  3 Baths
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                  10000 Sqft
                </li>
              </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>

      <div class="col-md-6 col-lg-3 y1">
        <div class="promo-card p-4 text-center">
          <h5>Pocket RealEstateTelangana</h5>
          <p>Book Your Property in Smart Way</p>
          <div class="mb-3">
            <img src="https://cdn-icons-png.flaticon.com/512/951/951867.png" style="width:26%">
          </div>
          <a href="#"><button class="btn btn-download w-100">Book Your Property</button></a>
        </div>
      </div>
      <!-- /Buy List -->

      <!-- Buy List -->
      <div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/3.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite selected">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-03.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star"></i>
                  <span class="me-1">4.0</span> (3 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">Two storey modern house</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 4Cr</span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 470 Park Ave S, Warangal, NY 10016</p>
                </div>
              </div>
               <ul class="d-flex details">
                                            <li class="fw-bold">
                                                <img src="assets/img/icons/bed-icon.svg" alt="bed-icon" >
                                                2 Beds
                                            </li>
                                            <li class="fw-bold">
                                                <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                                                3 Baths
                                            </li>
                                            <li class="fw-bold">
                                                <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                                                10000 Sqft
                                            </li>
                                        </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>


      <div class="col-md-6 col-lg-3  y1">

        <div class="card">
          <img style="height: 135px;"
            src="assets/flex/3d-house-model-with-modern-architecture (1).jpg"
            class="card-img-top">
          <div class="card-body">
            <small class="fw-bold tre"> 85 Lac</small>
            <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

            <a href="#" class="btn btn-outline-primary  mt-2 pp">View Details</a>
          </div>
        </div>
      </div>
      <!-- /Buy List -->


       <div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/4.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-01.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <span class="me-1">5.0</span> 9 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">Most Luxury House</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 65Cr</span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
                </div>
              </div>
              <ul class="d-flex details">
                <li class="fw-bold">
                  <img src="assets/img/icons/bed-icon.svg" alt="bed-icon">
                  2 Beds
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                  3 Baths
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                  10000 Sqft
                </li>
              </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>

      <div class="col-md-6 col-lg-3 y1">
        <div class="promo-card p-4 text-center">
          <h5>Pocket RealEstateTelangana</h5>
          <p>Book Your Property in Smart Way</p>
          <div class="mb-3">
            <img src="https://cdn-icons-png.flaticon.com/512/951/951867.png" style="width:26%">
          </div>
          <a href="#"><button class="btn btn-download w-100">Book Your Property</button></a>
        </div>
      </div>
       <div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/5.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-01.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <span class="me-1">5.0</span> 9 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">Silver Nest</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 3.5Cr</span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
                </div>
              </div>
              <ul class="d-flex details">
                <li class="fw-bold">
                  <img src="assets/img/icons/bed-icon.svg" alt="bed-icon">
                  2 Beds
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                  3 Baths
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                  10000 Sqft
                </li>
              </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>

      <div class="col-md-6 col-lg-3 y1">
        <div class="promo-card p-4 text-center">
          <h5>Pocket RealEstateTelangana</h5>
          <p>Book Your Property in Smart Way</p>
          <div class="mb-3">
            <img src="https://cdn-icons-png.flaticon.com/512/951/951867.png" style="width:26%">
          </div>
          <a href="#"><button class="btn btn-download w-100">Book Your Property</button></a>
        </div>
      </div>

       <div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/6.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-01.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <span class="me-1">5.0</span> 9 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">Glass Haven

House</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 40Cr</span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
                </div>
              </div>
              <ul class="d-flex details">
                <li class="fw-bold">
                  <img src="assets/img/icons/bed-icon.svg" alt="bed-icon">
                  2 Beds
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                  3 Baths
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                  10000 Sqft
                </li>
              </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>

      <div class="col-md-6 col-lg-3 y1">
        <div class="promo-card p-4 text-center">
          <h5>Pocket RealEstateTelangana</h5>
          <p>Book Your Property in Smart Way</p>
          <div class="mb-3">
            <img src="https://cdn-icons-png.flaticon.com/512/951/951867.png" style="width:26%">
          </div>
          <a href="#"><button class="btn btn-download w-100">Book Your Property</button></a>
        </div>
      </div>
 <div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/7.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-01.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <span class="me-1">5.0</span> 9 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">The Modern Pavilion House</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 4.5Cr</span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
                </div>
              </div>
              <ul class="d-flex details">
                <li class="fw-bold">
                  <img src="assets/img/icons/bed-icon.svg" alt="bed-icon">
                  2 Beds
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                  3 Baths
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                  10000 Sqft
                </li>
              </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>

      <div class="col-md-6 col-lg-3 y1">
        <div class="promo-card p-4 text-center">
          <h5>Pocket RealEstateTelangana</h5>
          <p>Book Your Property in Smart Way</p>
          <div class="mb-3">
            <img src="https://cdn-icons-png.flaticon.com/512/951/951867.png" style="width:26%">
          </div>
          <a href="#"><button class="btn btn-download w-100">Book Your Property</button></a>
        </div>
      </div>


      
<div class="col-lg-9">
        <div class="product-custom">
          <div class="profile-widget rent-list-view">
            <div class="doc-img">
              <a href="housedetails.asp" class="property-img">
                <img class="img-fluid" alt="Property Image" src="assets/house1/c.png">
              </a>
              <div class="featured">
                <span>Featured</span>
              </div>
              <a href="javascript:void(0)">
                <div class="favourite">
                  <span><i class="fa-regular fa-heart"></i></span>
                </div>
              </a>
              <div class="user-avatar">
                <img src="assets/img/profiles/avatar-01.jpg" alt="User">
              </div>
            </div>
            <div class="pro-content">
              <div class="list-head">
                <div class="rating">
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <i class="fa-solid fa-star checked"></i>
                  <span class="me-1">5.0</span> 9 Reviews)
                  <div class="product-name-price">
                    <h3 class="title">
                      <a href="housedetails.asp" tabindex="-1">Golden Office</a>
                    </h3>
                    <div class="product-amount">
                      <h5><span>INR 65Cr</span></h5>
                    </div>
                  </div>
                  <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
                </div>
              </div>
              <ul class="d-flex details">
                <li class="fw-bold">
                  <img src="assets/img/icons/bed-icon.svg" alt="bed-icon">
                  2 Beds
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/bath-icon.svg" alt="bath-icon">
                  3 Baths
                </li>
                <li class="fw-bold">
                  <img src="assets/img/icons/building-icon.svg" alt="building-icon">
                  10000 Sqft
                </li>
              </ul>
              <ul class="property-category ">
                <li class="">



                </li>

                <li>
                  <div class="col-12  gap-2 d-flex mt-3">
                    <button type="button" class="btn1 jh gt" data-bs-toggle="modal" data-bs-target="#contactModal">
                      Contact Builder
                    </button>
                    <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel"
                      aria-hidden="true">
                      <div class="modal-dialog">
                        <div class="modal-content">
                          <div class="modal-header">
                            <h5 class="modal-title" id="contactModalLabel">To Contact the Builder</h5>
                            <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                          </div>
                          <div class="modal-body">
                            <form>
                              <div class="mb-3">
                                <label class="form-label">Name</label>
                                <input type="text" class="form-control" placeholder="Your Name">
                              </div>

                              <div class="mb-3">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="Your Mobile">
                              </div>
                              <div class="mb-3">
                                <label class="form-label">Message</label>
                                <textarea class="form-control" rows="3"></textarea>
                              </div>
                              <div class="mb-3">
                                <label class="form-label d-block">Are you a real estate agent?</label>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="yes" id="agentYes">
                                  <label class="form-check-label" for="agentYes">Yes</label>
                                </div>
                                <div class="form-check form-check-inline">
                                  <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo"
                                    checked>
                                  <label class="form-check-label" for="agentNo">No</label>
                                </div>
                              </div>
                              <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>

                              <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get
                                  Agent Details</button></a>

                            </form>
                          </div>
                        </div>
                      </div>
                    </div>
                    <a href="housedetails.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a>



                  </div>

                </li>
              </ul>
            </div>
          </div>
        </div>
      </div>

      <div class="col-md-6 col-lg-3 y1">
        <div class="promo-card p-4 text-center">
          <h5>Pocket RealEstateTelangana</h5>
          <p>Book Your Property in Smart Way</p>
          <div class="mb-3">
            <img src="https://cdn-icons-png.flaticon.com/512/951/951867.png" style="width:26%">
          </div>
          <a href="#"><button class="btn btn-download w-100">Book Your Property</button></a>
        </div>
      </div>
      <div class="col-lg-9">
        <div class="grid-pagination grid-pagination-map">
          <ul class="pagination justify-content-center">
            <li class="page-item prev">
              <a class="page-link" href="#"><i class="fa-solid fa-arrow-left"></i> Prev</a>
            </li>
            <li class="page-item">
              <a class="page-link" href="#">1</a>
            </li>
            <li class="page-item active">
              <a class="page-link" href="#">2</a>
            </li>
            <li class="page-item">
              <a class="page-link" href="#">3</a>
            </li>
            <li class="page-item">
              <a class="page-link" href="#">15</a>
            </li>
            <li class="page-item next">
              <a class="page-link" href="#">Next <i class="fa-solid fa-arrow-right"></i></a>
            </li>
          </ul>
        </div>
      </div>
    </div>
  </div>
</section>
<!-- /Feature Property For Rent -->

<!--#INCLUDE FILE="footer.asp"-->