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







   function showSection(sectionId) {
    // Hide all sections
    document.querySelectorAll('.content-section').forEach(el => el.style.display = 'none');

    // Show selected section
    document.getElementById(sectionId).style.display = 'block';

    // Update active class
    document.querySelectorAll('.imp-menu-item').forEach(item => item.classList.remove('active'));
    event.currentTarget.classList.add('active');
  }










   document.getElementById('view-more-btn').addEventListener('click', function () {
    const hiddenCities = document.querySelectorAll('.extra-city');
    hiddenCities.forEach(city => city.classList.toggle('d-none'));
    this.textContent = this.textContent === 'View More Cities' ? 'View Less' : 'View More Cities';
  });






  INR (document).ready(function () {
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



  document.addEventListener("DOMContentLoaded", function () {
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
        propertyDropdownButton.textContent = 'All Residential'; // If all are selected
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


   document.getElementById('propertyTypeSelect').addEventListener('change', function () {
    const selectedValue = this.value;
    const detailsDiv = document.getElementById('detailedFilters');

    if (selectedValue === 'Rented All Residential') {
      detailsDiv.style.display = 'block';
    } else {
      detailsDiv.style.display = 'none';
    }
  });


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




    const videoModal = document.getElementById('videoModal');
  const videoFrame = document.getElementById('videoFrame');

  videoModal.addEventListener('show.bs.modal', function () {
    videoFrame.src = "https://www.youtube.com/embed/dQw4w9WgXcQ?autoplay=1";
  });

  videoModal.addEventListener('hidden.bs.modal', function () {
    videoFrame.src = "";
  });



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