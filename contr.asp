<!--#INCLUDE FILE="header.asp"-->

<div class="container-fluid">
  <div class="row">
    <!-- Sidebar -->
   <!-- Mobile Toggle Button -->
<button class="btn btn-primary d-block d-md-none my-3" type="button" data-bs-toggle="offcanvas" data-bs-target="#mobileSidebar" aria-controls="mobileSidebar">
  ☰ Menu
</button>

<!-- Offcanvas Sidebar for Mobile -->
<div class="offcanvas offcanvas-start d-md-none" tabindex="-1" id="mobileSidebar" aria-labelledby="mobileSidebarLabel"
     style="width: 70%; max-width: 100%;">
  <div class="offcanvas-header">
    <h5 class="offcanvas-title" id="mobileSidebarLabel">My Profile</h5>
    <button type="button" class="btn-close" data-bs-dismiss="offcanvas" aria-label="Close"></button>
  </div>
  <div class="offcanvas-body">
    <!-- Same sidebar content -->
    <div class="text-center mb-4">
      <div class="imp-profile-pic mb-3">👤</div>
      <h6 class="mb-0">Prajwal Wasule</h6>
      <p class="text-muted small">prajwalw90@gmail.com</p>
    </div>

    <p class="text-muted fw-bold ps-3">My Activity</p>
    <div class="imp-menu-item" onclick="showSection('transactions')">
      <i class="bi bi-receipt"></i> My Transactions
    </div>
    <div class="imp-menu-item active" onclick="showSection('contracted')">
      <i class="bi bi-file-earmark-text"></i> Contracted Properties
    </div>
    <div class="imp-menu-item" onclick="showSection('seen')">
      <i class="bi bi-eye"></i> Seen Property
    </div>
    <div class="imp-menu-item" onclick="showSection('saved')">
      <i class="bi bi-heart"></i> Saved Properties
    </div>
    <div class="imp-menu-item" onclick="showSection('recent')">
      <i class="bi bi-clock-history"></i> Recent Properties
    </div>
    <div class="imp-menu-item" onclick="showSection('reviews')">
      <i class="bi bi-star"></i> My Reviews
      <span class="imp-new-badge ms-auto">NEW</span>
    </div>

    <hr>
    <div class="imp-menu-item">
      <i class="bi bi-box-arrow-right"></i> Log Out
    </div>
  </div>
</div>
<!-- Static Sidebar for Desktop -->
<div class="col-md-3 col-lg-2 imp-sidebar d-none d-md-block">
  <div class="text-center mb-4">
    <div class="imp-profile-pic mb-3">👤</div>
    <h6 class="mb-0">Prajwal Wasule</h6>
    <p class="text-muted small">prajwalw90@gmail.com</p>
  </div>

  <p class="text-muted fw-bold ps-3">My Activity</p>
  <div class="imp-menu-item" onclick="showSection('transactions')">
    <i class="bi bi-receipt"></i> My Transactions
  </div>
  <div class="imp-menu-item active" onclick="showSection('contracted')">
    <i class="bi bi-file-earmark-text"></i> Contracted Properties
  </div>
  <div class="imp-menu-item" onclick="showSection('seen')">
    <i class="bi bi-eye"></i> Seen Property
  </div>
  <div class="imp-menu-item" onclick="showSection('saved')">
    <i class="bi bi-heart"></i> Saved Properties
  </div>
  <div class="imp-menu-item" onclick="showSection('recent')">
    <i class="bi bi-clock-history"></i> Recent Properties
  </div>
  <div class="imp-menu-item" onclick="showSection('reviews')">
    <i class="bi bi-star"></i> My Reviews
    <span class="imp-new-badge ms-auto">NEW</span>
  </div>

  <hr>
  <div class="imp-menu-item">
    <i class="bi bi-box-arrow-right"></i> Log Out
  </div>
</div>


    <!-- Main Content -->
    <div class="col-md-9 col-lg-10 ">
      <!-- Transactions Section -->
      <div id="transactions" class="content-section kjf" style="display: none;">
        <h4 class="fw-bold hgk">My Transactions</h4>
    <p class="text-muted mt-4 hgk">No transactions found.</p>
      </div>

      <!-- Reviews Section -->
      <div id="reviews" class="content-section kjf">
        <h4 class="fw-bold hgk">My Reviews</h4>
          	<div class="text-center mt-5">
            <img src="https://cdn-icons-png.flaticon.com/512/4076/4076504.png" alt="empty box" width="150" class="mb-4">
            <h6 class="fw-bold">No Reviews</h6>
            <p class="text-muted">You haven't submitted any reviews yet</p>
          </div>
      </div>

      <!-- Contracted Properties -->
     <div id="contracted" class="content-section" style="display: block;">
	<section class="">
              
                        <div class="container mt-5">
                            <div class="index_title mb-4">
                                <h2> Contracted <span>Property</span> </h2>
                            </div>
                             <!-- Sort Result -->
                           
                           
                            <!-- /Sort Result -->
        
                            <div class="row  buy-list">
        
                                <!-- Buy List -->
                                <div class="col-lg-9 ">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Place perfect for nature</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 41,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 60612, Telangana</p>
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
                                                                                                                <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                <label class="form-check-label" for="agentNo">No</label>
                                              </div>
                                            </div>
                                            <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                          
                                                                             <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                          </form>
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://img1.exportersindia.com/product_images/bc-full/2021/12/9670642/luxury-villas-for-sale-in-hyderabad-1638976861-6109513.jpeg">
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
                                                        <span class="me-1">5.0</span> 9 Reviews
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Modern Apartment</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 1,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://im.proptiger.com/1/3241050/6/zen-scape-villas-elevation-146745517.jpeg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Two storey modern flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 21,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
        
        
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="assets/flex/3d-house-model-with-modern-architecture (1).jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-04.jpg">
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
                                                    <img src="assets/img/profiles/avatar-04.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (3 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Beautiful Condo Room</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 12,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="https://i.pinimg.com/736x/c5/14/84/c51484e8bab695013277d6fbe42693bf.jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                    <img src="assets/img/profiles/avatar-05.jpg" alt="User">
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
                                                        <span class="me-1">5.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Minimalist and bright flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>518-520 8th Ave, Warangal, NY 10018, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-06.jpg">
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
                                                    <img src="assets/img/profiles/avatar-06.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Summer house</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>122-140 N Morgan St, hydrabad, IL 60607, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                 
                                </div>
                                <!-- /Buy List -->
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
</div>

      <!-- Seen Properties -->
      <div id="seen" class="content-section" style="display: none;">
         	<section class="">
               
                        <div class="container mt-5">
                            <div class="index_title mb-4">
                                <h2> Seen <span>Property</span> </h2>
                            </div>
                             <!-- Sort Result -->
                           
                           
                            <!-- /Sort Result -->
        
                            <div class="row  buy-list">
        
                                <!-- Buy List -->
                                <div class="col-lg-9 ">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Place perfect for nature</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 41,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 60612, Telangana</p>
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
                                                                                                                <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                <label class="form-check-label" for="agentNo">No</label>
                                              </div>
                                            </div>
                                            <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                          
                                                                             <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                          </form>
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://img1.exportersindia.com/product_images/bc-full/2021/12/9670642/luxury-villas-for-sale-in-hyderabad-1638976861-6109513.jpeg">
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
                                                        <span class="me-1">5.0</span> 9 Reviews
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Modern Apartment</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 1,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://im.proptiger.com/1/3241050/6/zen-scape-villas-elevation-146745517.jpeg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Two storey modern flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 21,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
        
        
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="assets/flex/3d-house-model-with-modern-architecture (1).jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-04.jpg">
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
                                                    <img src="assets/img/profiles/avatar-04.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (3 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Beautiful Condo Room</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 12,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="https://i.pinimg.com/736x/c5/14/84/c51484e8bab695013277d6fbe42693bf.jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                    <img src="assets/img/profiles/avatar-05.jpg" alt="User">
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
                                                        <span class="me-1">5.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Minimalist and bright flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>518-520 8th Ave, Warangal, NY 10018, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-06.jpg">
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
                                                    <img src="assets/img/profiles/avatar-06.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Summer house</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>122-140 N Morgan St, hydrabad, IL 60607, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                 
                                </div>
                                <!-- /Buy List -->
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
      </div>

      <!-- Saved Properties -->
      <div id="saved" class="content-section" style="display: none;">
      	<section class="">
               
                        <div class="container mt-5">
                            <div class="index_title mb-4">
                                <h2> Saved <span>Property</span> </h2>
                            </div>
                             <!-- Sort Result -->
                           
                           
                            <!-- /Sort Result -->
        
                            <div class="row  buy-list">
        
                                <!-- Buy List -->
                                <div class="col-lg-9 ">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Place perfect for nature</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 41,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 60612, Telangana</p>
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
                                                                                                                <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                <label class="form-check-label" for="agentNo">No</label>
                                              </div>
                                            </div>
                                            <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                          
                                                                             <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                          </form>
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://img1.exportersindia.com/product_images/bc-full/2021/12/9670642/luxury-villas-for-sale-in-hyderabad-1638976861-6109513.jpeg">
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
                                                        <span class="me-1">5.0</span> 9 Reviews
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Modern Apartment</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 1,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://im.proptiger.com/1/3241050/6/zen-scape-villas-elevation-146745517.jpeg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Two storey modern flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 21,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
        
        
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="assets/flex/3d-house-model-with-modern-architecture (1).jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-04.jpg">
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
                                                    <img src="assets/img/profiles/avatar-04.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (3 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Beautiful Condo Room</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 12,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="https://i.pinimg.com/736x/c5/14/84/c51484e8bab695013277d6fbe42693bf.jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                    <img src="assets/img/profiles/avatar-05.jpg" alt="User">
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
                                                        <span class="me-1">5.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Minimalist and bright flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>518-520 8th Ave, Warangal, NY 10018, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-06.jpg">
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
                                                    <img src="assets/img/profiles/avatar-06.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Summer house</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>122-140 N Morgan St, hydrabad, IL 60607, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                 
                                </div>
                                <!-- /Buy List -->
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
      </div>

      <!-- Recent Properties -->
      <div id="recent" class="content-section" style="display: none;">
          	<section class="">
               
                        <div class="container mt-5">
                            <div class="index_title mb-4">
                                <h2> Recent <span>Property</span> </h2>
                            </div>
                             <!-- Sort Result -->
                           
                           
                            <!-- /Sort Result -->
        
                            <div class="row  buy-list">
        
                                <!-- Buy List -->
                                <div class="col-lg-9 ">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Place perfect for nature</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 41,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 60612, Telangana</p>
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
                                                                                                                <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                <label class="form-check-label" for="agentNo">No</label>
                                              </div>
                                            </div>
                                            <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                          
                                                                             <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                          </form>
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://img1.exportersindia.com/product_images/bc-full/2021/12/9670642/luxury-villas-for-sale-in-hyderabad-1638976861-6109513.jpeg">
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
                                                        <span class="me-1">5.0</span> 9 Reviews
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Modern Apartment</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 1,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i> 318-330 S Oakley Blvd, hydrabad, IL 609, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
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
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://im.proptiger.com/1/3241050/6/zen-scape-villas-elevation-146745517.jpeg">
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
                                                                <a href="buy-details.asp" tabindex="-1">Two storey modern flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 21,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
        
        
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="assets/flex/3d-house-model-with-modern-architecture (1).jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-04.jpg">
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
                                                    <img src="assets/img/profiles/avatar-04.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (3 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Beautiful Condo Room</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 12,400 </span></h5>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
                                <div class="col-md-6 col-lg-3  y1">
                                
                                    <div class="card">
                                        <img style="height: 135px;" src="https://i.pinimg.com/736x/c5/14/84/c51484e8bab695013277d6fbe42693bf.jpg" class="card-img-top">
                                        <div class="card-body">
                                          <small class="fw-bold tre"> 85 Lac</small>
                                         <br> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>
                                        
                                         <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> 
                                        </div>
                                      </div>
                                </div>
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="https://static.vecteezy.com/system/resources/thumbnails/023/309/467/small_2x/ai-generative-exterior-of-modern-luxury-house-with-garden-and-beautiful-sky-photo.jpg">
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
                                                    <img src="assets/img/profiles/avatar-05.jpg" alt="User">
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
                                                        <span class="me-1">5.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Minimalist and bright flat</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>518-520 8th Ave, Warangal, NY 10018, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                    </div>
                                </div>
                                <!-- /Buy List -->
        
                                <!-- Buy List -->
                                <div class="col-lg-9">
                                    <div class="product-custom">
                                        <div class="profile-widget rent-list-view">
                                            <div class="doc-img">
                                                <a href="buy-details.asp" class="property-img">
                                                    <img class="img-fluid" alt="Property Image" src="assets/img/rent/rent-list-06.jpg">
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
                                                    <img src="assets/img/profiles/avatar-06.jpg" alt="User">
                                                </div>
                                            </div>
                                            <div class="pro-content">
                                                <div class="list-head">
                                                    <div class="rating">
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star checked"></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <i class="fa-solid fa-star "></i>
                                                        <span class="me-1">3.0</span> (30 Reviews)
                                                        <div class="product-name-price">
                                                            <h3 class="title">
                                                                <a href="buy-details.asp" tabindex="-1">Summer house</a>
                                                            </h3>
                                                            <div class="product-amount">
                                                                <h5><span>INR 48,400 </span></h5>
                                                            </div>
                                                        </div>
                                                        <p><i class="feather-map-pin"></i>122-140 N Morgan St, hydrabad, IL 60607, Telangana</p>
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
                                                              <div class="modal fade" id="contactModal" tabindex="-1" aria-labelledby="contactModalLabel" aria-hidden="true">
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
                                                                            <input class="form-check-input" type="radio" name="agent" value="no" id="agentNo" checked>
                                                                            <label class="form-check-label" for="agentNo">No</label>
                                                                          </div>
                                                                        </div>
                                                                        <p> Note: After Filling this form Builder Contact Number send on Your Mobile Number</p>
                                                                      
                                                                                                         <a href="foraddpropertyauth.asp"><button type="submit" class="btn btn-danger w-100">Get Agent Details</button></a> 
        
                                                                      </form>
                                                                    </div>
                                                                  </div>
                                                                </div>
                                                              </div>
                                                            <a href="buy-details.asp">    <a href="buy-details.asp"> <a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View Details</button></a></a> </a>  
        
                                                            
                                                            
                                                          </div>
                                                         
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>		
                                 
                                </div>
                                <!-- /Buy List -->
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
      </div>
    </div>
  </div>
</div>

<!--#INCLUDE FILE="footer.asp"-->
<script>
  // Function to show a specific section and update the active menu item
  function showSection(sectionId) {
    // Hide all content sections
    const sections = document.querySelectorAll('.content-section');
    sections.forEach(section => section.style.display = 'none');

    // Show the selected section
    const targetSection = document.getElementById(sectionId);
    if (targetSection) {
      targetSection.style.display = 'block';
    }

    // Remove 'active' class from all menu items
    const menuItems = document.querySelectorAll('.imp-menu-item');
    menuItems.forEach(item => item.classList.remove('active'));

    // Add 'active' class to the clicked menu item
    const clickedItem = [...menuItems].find(item =>
      item.getAttribute('onclick') === `showSection('INR {sectionId}')`
    );
    if (clickedItem) {
      clickedItem.classList.add('active');
    }
  }

  // Ensure 'contracted' section is shown by default on page load
  window.addEventListener('DOMContentLoaded', function () {
    showSection('contracted');
  });
</script>
