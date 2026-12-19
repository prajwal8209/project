<!-- Footer -->
<footer class="footer">
  <!-- Footer Top -->
  <div class="footer-top">
    <div class="footer-border-img">
      <img src="assets/img/bg/line-bg.png" alt="Decorative line background">
    </div>
    <div class="container">
      <div class="row" style="margin-left: 18px;">
        <!-- About Widget -->
        <div class="col-lg-2 col-md-3 col-sm-4 col-6 je">
          <div class="footer-widget-list">
            <div class="footer-content-heading">
              <h4>Explore</h4>
            </div>
            <ul>
              <li><a href="signups.asp">Register</a></li>
              <li><a href="logins.asp">login</a></li>
              <li><a href="about.asp">About</a></li>
              <li><a href="builder.asp">Service</a></li>
              <li><a href="terms.asp">Term & Conditions</a></li>
            </ul>
          </div>
        </div>

        <!-- Explore Widget -->
        <div class="col-lg-2 col-md-3 col-sm-4 col-6 je">
          <div class="footer-widget-list">
            <div class="footer-content-heading">
              <h4>Services</h4>
            </div>
            <ul>
              <li><a href="builder.asp">Builder</a></li>
              <li><a href="archetech.asp">Architects</a></li>
              <li><a href="interior.asp">Interior Designer</a></li>
              <li><a href="contractor.asp">Building Contractors</a></li>
              <li><a href="propconslant.asp">Property Consultant</a></li>
            </ul>
          </div>
        </div>

        <!-- Categories Widget -->
        <div class="col-lg-2 col-md-3 col-sm-4 col-6 je1 d-none d-md-block">
          <div class="footer-widget-list">
            <div class="footer-content-heading">
              <h4>Sectors</h4>
            </div>
            <ul>
              <li><a href="house.asp">Independent Houses</a></li>
              <li><a href="bulk.asp">Bulk Lands</a></li>
              <li><a href="openplot.asp">Open Plots</a></li>
              <li><a href="villa.asp">Villas</a></li>
              <li><a href="apartmentss.asp">Apartments</a></li>
            </ul>
          </div>
        </div>

        <!-- Locations Widget -->
        <div class="col-lg-2 col-md-3 col-sm-4 col-6 kk ">
          <div class="footer-widget-list abc1s">
            <div class="footer-content-heading">
              <h4>Locations</h4>
            </div>
            <ul>
              <li><a href="city.asp">All Over Telangana</a></li>
            
            </ul>
          </div>
        </div>
      </div> <!-- /row -->
    </div> <!-- /container -->
  </div>
  <!-- /Footer Top -->

  <!-- Footer Bottom -->
  <div class="footer-bottom">
    <div class="container">
      <div class="footer-bottom-content d-flex justify-content-between align-items-center">
        <div class="copyright">
          <p>&copy; 2025 SrrPropertyFinders. All rights reserved.</p>
        </div>
        <div class="company-logo">
          <!-- Optional: Add a logo or branding element -->
           <div class="social-links">
               
                <ul>
                  <li><a href="javascript:void(0);"><i class="fa-brands fa-facebook-f hi-icon"></i></a></li>
                  <li><a href="javascript:void(0);"><i class="fa-brands fa-instagram hi-icon"></i></a></li>
                  <li>
                    <a href="javascript:void(0);">
                      <i class="fa-brands fa-x-twitter hi-icon"></i>
                    </a>
                  </li>

                  <li>
                    <a href="javascript:void(0);">
                      <i class="fa-brands fa-youtube hi-icon"></i>
                    </a>
                  </li>

                  <li>
                    <a href="javascript:void(0);">
                      <i class="fa-brands fa-whatsapp hi-icon"></i>
                    </a>
                  </li>


                </ul>
              </div>
        </div>
      </div>
    </div>
  </div>
  <!-- /Footer Bottom -->
</footer>

<!-- /Footer -->

<!-- Search -->
<div class="search-popup js-search-popup ">
  <a href="javascript:void(0);" class="close-button" id="search-close" aria-label="Close search">
    <i class="fa fa-close"></i>
  </a>
  <div class="popup-inner">
    <div class="inner-container">
      <form class="search-form" id="search-form"
        action="https://dreamsestate.dreamstechnologies.com/html/rent-property-grid.html">
        <h3>What Are You Looking for?</h3>
        <div class="search-form-box flex">
          <input type="text" class="search-input" placeholder="Type a  Keyword...." id="search-input"
            aria-label="Type to search" role="searchbox" autocomplete="off">
          <button type="submit" class="search-icon"><i class="bx bx-search"></i></button>
        </div>
        <h5>Popular Properties</h5>
        <ul>
          <li><a href="rent-property-grid.html">Beautiful Condo Room</a></li>
          <li><a href="rent-property-grid.html">Royal Apartment</a></li>
          <li><a href="rent-property-grid.html">Grand Villa House</a></li>
          <li><a href="rent-property-grid.html">Grand Mahaka</a></li>
          <li><a href="rent-property-grid.html">Lunaria Residence</a></li>
          <li><a href="rent-property-grid.html">Stephen Alexander Homes</a></li>
        </ul>
      </form>
    </div>
  </div>
</div>
<!-- /Search -->

</div>
<!-- /Main Wrapper -->

<!-- scrollToTop start -->
<div class="progress-wrap active-progress" onclick="scrollToTop()">
  <svg class="progress-circle svg-content" viewBox="-1 -1 102 102">
    <path d="M50,1 a49,49 0 0,1 0,98 a49,49 0 0,1 0,-98"></path>
  </svg>
</div>
<script>
  const path = document.querySelector('.progress-circle path');
  const pathLength = path.getTotalLength();

  window.addEventListener('scroll', () => {
    const scroll = window.scrollY;
    const height = document.documentElement.scrollHeight - window.innerHeight;
    const progress = pathLength - (scroll * pathLength / height);
    path.style.strokeDashoffset = progress;
  });

  function scrollToTop() {
    window.scrollTo({ top: 0, behavior: 'smooth' });
  }

  // Initialize stroke
  path.style.strokeDasharray = pathLength;
  path.style.strokeDashoffset = pathLength;
</script>

<script>
  document.addEventListener('DOMContentLoaded', () => {
    const slider = document.querySelector('.sp-slider');
    const slides = document.querySelectorAll('.sp-slide');
    const prevBtn = document.querySelector('.sp-prev');
    const nextBtn = document.querySelector('.sp-next');
    const dotsContainer = document.querySelector('.sp-dots-container');

    let currentIndex = 0;
    let autoSlideInterval;
    const autoSlideDelay = 5000;

    const transitionEffects = ['fade', 'slideRight', 'slideLeft', 'zoom', 'slideUp'];

    slides[0].classList.add('sp-active');
    slides[0].classList.add(`sp-transition-INR {transitionEffects[0]}`);

    slides.forEach((_, index) => {
      const dot = document.createElement('div');
      dot.classList.add('sp-dot');
      if (index === 0) dot.classList.add('sp-active');
      dot.addEventListener('click', () => showSlide(index));
      dotsContainer.appendChild(dot);
    });

    const dots = document.querySelectorAll('.sp-dot');

    function showSlide(index) {
      if (index < 0) index = slides.length - 1;
      if (index >= slides.length) index = 0;
      if (index === currentIndex) return;

      slides.forEach(slide => {
        slide.classList.remove('sp-active');
        transitionEffects.forEach(effect => slide.classList.remove(`sp-transition-INR {effect}`));
      });

      dots.forEach(dot => dot.classList.remove('sp-active'));

      const randomEffect = transitionEffects[Math.floor(Math.random() * transitionEffects.length)];
      slides[index].classList.add(`sp-transition-INR {randomEffect}`);
      slides[index].classList.add('sp-active');
      dots[index].classList.add('sp-active');

      currentIndex = index;
      resetAutoSlide();
    }

    function nextSlide() {
      showSlide(currentIndex + 1);
    }

    function prevSlide() {
      showSlide(currentIndex - 1);
    }

    function startAutoSlide() {
      autoSlideInterval = setInterval(nextSlide, autoSlideDelay);
    }

    function resetAutoSlide() {
      clearInterval(autoSlideInterval);
      startAutoSlide();
    }

    prevBtn.addEventListener('click', prevSlide);
    nextBtn.addEventListener('click', nextSlide);

    let touchStartX = 0;
    let touchEndX = 0;

    slider.addEventListener('touchstart', (e) => {
      touchStartX = e.changedTouches[0].screenX;
      clearInterval(autoSlideInterval);
    });

    slider.addEventListener('touchend', (e) => {
      touchEndX = e.changedTouches[0].screenX;
      handleSwipe();
      startAutoSlide();
    });

    function handleSwipe() {
      const swipeThreshold = 50;
      if (touchEndX < touchStartX - swipeThreshold) {
        nextSlide();
      } else if (touchEndX > touchStartX + swipeThreshold) {
        prevSlide();
      }
    }

    slider.addEventListener('mouseenter', () => {
      clearInterval(autoSlideInterval);
    });

    slider.addEventListener('mouseleave', () => {
      startAutoSlide();
    });

    document.addEventListener('keydown', (e) => {
      if (e.key === 'ArrowLeft') {
        prevSlide();
      } else if (e.key === 'ArrowRight') {
        nextSlide();
      }
    });

    startAutoSlide();
  });
</script>



<!-- JavaScript to handle tab switching -->
<script>
  function showSection(sectionId) {
    // Hide all sections
    document.querySelectorAll('.content-section').forEach(el => el.style.display = 'none');

    // Show selected section
    document.getElementById(sectionId).style.display = 'block';

    // Update active class
    document.querySelectorAll('.imp-menu-item').forEach(item => item.classList.remove('active'));
    event.currentTarget.classList.add('active');
  }
</script>

<!-- scrollToTop end -->
<script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>
<script src="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/owl.carousel.min.js"></script>

<!-- jQuery -->
<script src="assets/js/jquery-3.7.1.min.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>

<!-- Bootstrap Bundle JS -->
<script src="assets/js/bootstrap.bundle.min.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>

<!-- Feather Icon JS -->
<script src="assets/js/feather.min.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>

<!-- Owl Carousel JS -->
<script src="assets/js/owl.carousel.min.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>

<!-- Animation JS -->
<script src="assets/js/aos.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>

<script src="assets/js/owl.carousel.min.js" type="84aea8acf0f54e47843d82ec-text/javascript"></script>
<!-- Select2 JS -->
<script src="assets/plugins/select2/js/select2.min.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>
<script>
  document.getElementById('view-more-btn').addEventListener('click', function () {
    const hiddenCities = document.querySelectorAll('.extra-city');
    hiddenCities.forEach(city => city.classList.toggle('d-none'));
    this.textContent = this.textContent === 'View More Cities' ? 'View Less' : 'View More Cities';
  });
</script>


<script>INR (document).ready(function () {
    var owl = INR (".property-type-slider");

    owl.owlCarousel({
      items: 4,
      loop: true,
      margin: 24,
      nav: false, // We're using custom navigation
      dots: false,
      autoplay: false,
      responsive: {
        0: { items: 1 },
        576: { items: 2 },
        768: { items: 3 },
        992: { items: 4 }
      }
    });

    // Custom Navigation Events
    INR (".mynav1 .owl-next").click(function () {
      owl.trigger('next.owl.carousel');
    });

    INR (".mynav1 .owl-prev").click(function () {
      owl.trigger('prev.owl.carousel');
    });
  });
</script>


<script src="https://cdn.jsdelivr.net/npm/swiper@11/swiper-bundle.min.js"></script>
<script>
  const swiper = new Swiper('.property-swiper', {
    slidesPerView: 1,
    spaceBetween: 20,
    loop: true,
    autoplay: {
      delay: 3000,
      disableOnInteraction: false
    },
    navigation: {
      nextEl: '.swiper-button-next',
      prevEl: '.swiper-button-prev'
    },
    breakpoints: {
      576: {
        slidesPerView: 1
      },
      768: {
        slidesPerView: 2
      },
      992: {
        slidesPerView: 3
      },
      1200: {
        slidesPerView: 4
      }
    }
  });
</script>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
<script>
  const filterButtons = document.querySelectorAll('.btn-filter');
  const cards = document.querySelectorAll('.card-wrapper');

  filterButtons.forEach(button => {
    button.addEventListener('click', () => {
      // Update active class on buttons
      filterButtons.forEach(btn => btn.classList.remove('active'));
      button.classList.add('active');

      const filter = button.getAttribute('data-filter');

      cards.forEach(card => {
        const category = card.getAttribute('data-category');

        // Use Bootstrap utility classes to show/hide properly
        if (filter === 'all' || filter === category) {
          card.classList.remove('d-none');
        } else {
          card.classList.add('d-none');
        }
      });
    });
  });
</script>
<script>document.addEventListener("DOMContentLoaded", function () {
    const checkboxes = document.querySelectorAll('input[name="propertyType[]"]');
    const propertyDropdownButton = document.getElementById('propertyDropdown');
    const selectedPropertiesDiv = document.getElementById('selectedProperties');
    const maxItemsToShow = 1; // Set to 2 to show only 2 selected items before truncating

    // Function to update the selected properties display inside the dropdown
    function updateSelectedProperties() {
      const selectedProperties = Array.from(checkboxes)
        .filter(checkbox => checkbox.checked)
        .map(checkbox => checkbox.parentElement.textContent.trim());

      if (selectedProperties.length === 0) {
        selectedPropertiesDiv.style.display = 'none'; // Hide if no properties are selected
      } else {
        selectedPropertiesDiv.style.display = 'block'; // Show the list of selected properties
        // Truncate the list if it's too long
        const displayedProperties = selectedProperties.slice(0, maxItemsToShow);
        const displayText = displayedProperties.join(', ') + (selectedProperties.length > maxItemsToShow ? '...' : '');
        selectedPropertiesDiv.textContent = displayText; // Display the truncated list
      }

      // Update the button text to show number of selected properties or "All Residential"
      if (selectedProperties.length === checkboxes.length) {
        propertyDropdownButton.textContent = 'Sectors'; // If all are selected
      } else {
        const displayedProperties = selectedProperties.slice(0, maxItemsToShow);
        propertyDropdownButton.textContent = displayedProperties.join(', ') + (selectedProperties.length > maxItemsToShow ? '...' : ''); // Truncate and show '...'
      }
    }

    // Add event listeners to checkboxes
    checkboxes.forEach(checkbox => {
      checkbox.addEventListener('change', updateSelectedProperties);
    });

    // Initial call to update the display on page load
    updateSelectedProperties();
  });
</script>

<script>
  document.addEventListener('DOMContentLoaded', function () {
    const rentCheckboxes = document.querySelectorAll('input[name="propertyType_rent[]"]');
    const selectedDisplayRent = document.getElementById('selectedPropertiesRent');

    function updateSelectedRentProperties() {
      const selected = Array.from(rentCheckboxes)
        .filter(checkbox => checkbox.checked)
        .map(checkbox => checkbox.value);

      if (selected.length > 0) {
        selectedDisplayRent.style.display = 'block';
        selectedDisplayRent.textContent = 'Selected: ' + selected.join(', ');
      } else {
        selectedDisplayRent.style.display = 'none';
        selectedDisplayRent.textContent = '';
      }
    }

    // Initialize on load
    updateSelectedRentProperties();

    // Add event listeners to checkboxes
    rentCheckboxes.forEach(checkbox => {
      checkbox.addEventListener('change', updateSelectedRentProperties);
    });
  });
</script>
 <script>
    const items = document.querySelectorAll('.accordion button');

    function toggleAccordion() {
      const itemToggle = this.getAttribute('aria-expanded');

      items.forEach((item) => item.setAttribute('aria-expanded', 'false'));

      if (itemToggle === 'false') {
        this.setAttribute('aria-expanded', 'true');
      }
    }

    items.forEach((item) => item.addEventListener('click', toggleAccordion));
  </script>

<script>
  document.getElementById('propertyTypeSelect').addEventListener('change', function () {
    const selectedValue = this.value;
    const detailsDiv = document.getElementById('detailedFilters');

    if (selectedValue === 'Rented All Residential') {
      detailsDiv.style.display = 'block';
    } else {
      detailsDiv.style.display = 'none';
    }
  });
</script>


<!-- Counter JS -->
<script src="assets/js/waypoints.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>
<script src="assets/js/jquery.counterup.min.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>

<!-- Custom JS -->
<script src="assets/js/script.js" type="dede669e1cfbc2abb6c2a33e-text/javascript"></script>
<script>
  document.addEventListener("DOMContentLoaded", function () {
    const tabs = document.querySelectorAll("#tabs_data li");
    const panes = document.querySelectorAll(".tab-pane");

    tabs.forEach(tab => {
      tab.addEventListener("click", function () {
        // Remove 'on' class from all tabs
        tabs.forEach(t => t.classList.remove("on"));
        // Hide all panes
        panes.forEach(p => p.classList.remove("active"));

        // Add 'on' to current tab
        this.classList.add("on");
        // Show corresponding tab content
        const targetId = this.getAttribute("data-tab");
        document.getElementById(targetId).classList.add("active");
      });
    });
  });
</script>
<script>
  const sidebar = document.getElementById('sidebar');
  const mobileBtn = document.getElementById('mobile_btn');
  const closeBtn = document.getElementById('close_btn');

  mobileBtn.addEventListener('click', function () {
    sidebar.classList.toggle('active');
  });

  closeBtn.addEventListener('click', function () {
    sidebar.classList.remove('active');
  });

  // Close sidebar when clicking outside of it
  document.addEventListener('click', function (event) {
    const isClickInsideSidebar = sidebar.contains(event.target);
    const isClickOnButton = mobileBtn.contains(event.target);

    if (!isClickInsideSidebar && !isClickOnButton) {
      sidebar.classList.remove('active');
    }
  });
</script>

<script>
  document.addEventListener("DOMContentLoaded", function () {
    const sidebar = document.getElementById("mySidebar");
    const toggleBtn = document.getElementById("toggleSidebar");
    const closeBtn = document.getElementById("closeSidebar1");

    toggleBtn.addEventListener("click", function (e) {
      e.stopPropagation();
      sidebar.style.display = "block"; // Make it visible
      setTimeout(() => {
        sidebar.style.right = "0px"; // Slide in
      }, 10); // Slight delay to allow transition
    });

    closeBtn.addEventListener("click", function (e) {
      e.stopPropagation();
      closeSidebar1();
    });

    document.addEventListener("click", function (e) {
      if (!sidebar.contains(e.target) && e.target !== toggleBtn) {
        closeSidebar1();
      }
    });

    function closeSidebar1() {
      sidebar.style.right = "-300px";
      setTimeout(() => {
        sidebar.style.display = "none";
      }, 300);
    }
  });
</script>
<script>
  const counters = document.querySelectorAll('.order-count');
  const observer = new IntersectionObserver(entries => {
    entries.forEach(entry => {
      if (entry.isIntersecting && !entry.target.classList.contains('counted')) {
        const counter = entry.target;
        const target = +counter.getAttribute('data-target');
        let count = 0;
        const speed = 20;
        const updateCounter = () => {
          if (count < target) {
            count += Math.ceil(target / 100);
            counter.textContent = count > target ? target + '+' : count;
            setTimeout(updateCounter, speed);
          } else {
            counter.textContent = target + '+';
          }
        };
        updateCounter();
        counter.classList.add('counted');
      }
    });
  }, { threshold: 0.6 });

  counters.forEach(counter => {
    observer.observe(counter);
  });
</script>

<script>
  const videoModal = document.getElementById('videoModal');
  const videoFrame = document.getElementById('videoFrame');

  videoModal.addEventListener('show.bs.modal', function () {
    videoFrame.src = "https://www.youtube.com/embed/dQw4w9WgXcQ?autoplay=1";
  });

  videoModal.addEventListener('hidden.bs.modal', function () {
    videoFrame.src = "";
  });
</script>




<script>
  // assets/js/sidebar.js

  document.addEventListener("DOMContentLoaded", function () {
    const toggleBtn = document.getElementById("toggleside");
    const sidebar = document.getElementById("rightSidebar");
    const overlay = document.getElementById("sidebarOverlay");
    const closeBtn = document.getElementById("closeSidebar");

    // Open sidebar
    toggleBtn.addEventListener("click", () => {
      sidebar.classList.add("open");
      overlay.classList.add("active");
    });

    // Close sidebar
    const closeSidebar = () => {
      sidebar.classList.remove("open");
      overlay.classList.remove("active");
    };

    overlay.addEventListener("click", closeSidebar);
    closeBtn.addEventListener("click", closeSidebar);
  });

</script>
<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.2/dist/umd/popper.min.js"></script>
<script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>


<script src="../cdn-cgi/scripts/7d0fa10a/cloudflare-static/rocket-loader.min.js"
  data-cf-settings="dede669e1cfbc2abb6c2a33e-|49" defer></script>
<script defer src="https://static.cloudflareinsights.com/beacon.min.js/vcd15cbe7772f49c399c6a5babf22c1241717689176015"
  integrity="sha512-ZpsOmlRQV6y907TI0dKBHq9Md29nnaEIPlkf84rnaERnq6zvWvPUqr2ft8M1aS28oN72PdrCzSjY4U6VaAw1EQ=="
  data-cf-beacon='{"rayId":"93ad9ce6ce297ee8","version":"2025.4.0-1-g37f21b1","serverTiming":{"name":{"cfExtPri":true,"cfL4":true,"cfSpeedBrain":true,"cfCacheStatus":true}},"token":"3ca157e612a14eccbb30cf6db6691c29","b":1}'
  crossorigin="anonymous"></script>
<script>
  function showSection(id) {
    // Hide all sections
    document.querySelectorAll('.content-section').forEach(el => el.style.display = 'none');

    // Remove active class from all menu items
    document.querySelectorAll('.imp-menu-item').forEach(el => el.classList.remove('active'));

    // Show the selected section
    document.getElementById(id).style.display = 'block';

    // Highlight the active menu item
    event.currentTarget.classList.add('active');
  }
</script>

<script>
  window.addEventListener('DOMContentLoaded', () => {
    const modal = new bootstrap.Modal(document.getElementById('detailsModal'));
    modal.show();

    document.getElementById('detailsForm').addEventListener('submit', function (e) {
      e.preventDefault();
      // You can process form data here
      modal.hide();
      alert("Details submitted successfully!");
    });
  });
</script>

<script>
INR (function() {
  let INDEX = 0;

  // Toggle chat
  INR ("#chat-circle").click(function() {
    INR ("#chat-circle").hide();
    INR (".chat-box").show();
  });

  INR (".chat-box-toggle").click(function() {
    INR (".chat-box").hide();
    INR ("#chat-circle").show();
  });

  // Handle send
  INR ("#chat-form").submit(function(e) {
    e.preventDefault();
    let msg = INR ("#chat-input").val().trim();
    if (!msg) return;

    generate_message(msg, 'self');
    INR ("#chat-input").val('');

    // Simulate bot response
    setTimeout(function() {
      generate_message("You said: " + msg, 'user');
    }, 800);
  });

  function generate_message(msg, type) {
    INDEX++;
    let avatar = "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTA-m4D7gaOaHMGxxheIp_xF_OSzrba6G7MIA&s";
    let message = `
      <div id="cm-msg-INR {INDEX}" class="chat-msg INR {type}">
        <span class="msg-avatar">
          <img src="INR {avatar}">
        </span>
        <div class="cm-msg-text">INR {msg}</div>
      </div>
    `;
    INR (".chat-logs").append(message);
    INR (".chat-logs").scrollTop(INR (".chat-logs")[0].scrollHeight);
  }
});
</script>

</body>

</html>