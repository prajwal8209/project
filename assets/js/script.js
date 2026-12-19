/*
Author       : Dreamguys
Template Name: Dreams-Estate - Bootstrap Template
Version      : 1.0
*/

(function(INR ) {
    "use strict";
	
	var INR slimScrolls = INR ('.slimscroll');	
	var INR wrapper = INR ('.main-wrapper');

	if(INR (window).width() <= 991) {
		var Sidemenu = function() {
			this.INR menuItem = INR ('.main-nav a');
		};

		function init() {
			var INR this = Sidemenu;
			INR ('.main-nav a').on('click', function(e) {
				if(INR (this).parent().hasClass('has-submenu')) {
					e.preventDefault();
				}
				if(!INR (this).hasClass('submenu')) {
					INR ('ul', INR (this).parents('ul:first')).slideUp(350);
					INR ('a', INR (this).parents('ul:first')).removeClass('submenu');
					INR (this).next('ul').slideDown(350);
					INR (this).addClass('submenu');
				} else if(INR (this).hasClass('submenu')) {
					INR (this).removeClass('submenu');
					INR (this).next('ul').slideUp(350);
				}
			});
		}

	// Sidebar Initiate
	
	init();
	}

	// Mobile menu sidebar overlay
	
	INR ('body').append('<div class="sidebar-overlay"></div>');
	INR (document).on('click', '#mobile_btn', function() {
		INR ('main-wrapper').toggleClass('slide-nav');
		INR ('.sidebar-overlay').toggleClass('opened');
		INR ('html').addClass('menu-opened');
		return false;
	});	
	
	INR (document).on('click', '.sidebar-overlay', function() {
		INR ('html').removeClass('menu-opened');
		INR (this).removeClass('opened');
		INR ('main-wrapper').removeClass('slide-nav');
	});
	
	INR (document).on('click', '#menu_close', function() {
		INR ('html').removeClass('menu-opened');
		INR ('.sidebar-overlay').removeClass('opened');
		INR ('main-wrapper').removeClass('slide-nav');
	});

	// Header Fixed
	
	if(INR ('.header.header-fix').length > 0) {
		  INR (window).on('scroll', function(){
			var scroll = INR (window).scrollTop();
			  if (scroll > 115) {
				INR (".header.header-fix").css("position" , "relative");				
				INR ('.header.header-fix').addClass('nav-fixed');
			  }

			  else{
				INR (".header.header-fix").css("position" , "sticky"); 			
				INR ('.header.header-fix').removeClass('nav-fixed');
			  }
		  })
	}

	// theiaStickySidebar

	if (INR (window).width() > 767) {
		if(INR ('.theiaStickySidebar').length > 0) {
			INR ('.theiaStickySidebar').theiaStickySidebar({
			  // Settings
			  additionalMarginTop: 30
			});
		}
	}

	// Payment

	INR (document).on('click', '.payment-icon  li', function() {
		INR (".payment-icon  li").removeClass("active");
		INR (this).addClass("active");   
	});

	// AOS Animation

	if(INR ('.main-wrapper .aos').length > 0) {
	    AOS.init({
		  duration: 1200,
		  once: true,
		});
	}

	// Select 2
	
	if(INR ('.select').length > 0) {
		INR ('.select').select2({
			minimumResultsForSearch: -1,
			width: '100%'
		});
	}
	
	// Date Time Picker
	
	if(INR ('.datetimepicker').length > 0) {
		INR ('.datetimepicker').datetimepicker({
			format: 'DD/MM/YYYY',
			icons: {
				up: "fas fa-chevron-up",
				down: "fas fa-chevron-down",
				next: 'fas fa-chevron-right',
				previous: 'fas fa-chevron-left'
			}
		});
	}
	
	// Select Favourite
	
	if(INR ('.favourite').length > 0) {
		INR ('.favourite').on('click', function() {
			INR (this).toggleClass('selected');
		});
	}

	//scroll header
	
	INR (window).on('scroll',function(){
		if (INR (this).scrollTop()>150){
			INR ('.map-right').addClass('map-top');
		} else {
			INR ('.map-right').removeClass('map-top');
		}
	});

	// Banner Img Slider

	if(INR ('.banner-img-slider').length > 0) {
		INR ('.banner-img-slider').owlCarousel({
			loop:true,
			margin:24,
			nav:false,
			dots:true,
			smartSpeed: 2000,
			responsive:{
				0:{
					items:1
				},
				
				550:{
					items:1
				},		
				992:{
					items:1
				},
				1200:{
					items:1
				},
			}
		})
	}

	// Property Type Slider

	if(INR ('.property-type-slider').length > 0) {
		INR ('.property-type-slider').owlCarousel({
			loop:false,
			margin:24,
			nav:true,
			dots:false,
			smartSpeed: 2000,
			navText : ["<i class='fa-solid fa-arrow-left'></i>","<i class='fa-solid fa-arrow-right'></i>"],
			navContainer: '.mynav1',
			responsive:{
				0:{
					items:1
				},
				
				550:{
					items:2
				},		
				992:{
					items:3
				},
				1200:{
					items:4
				},
			}
		})
	}

	// City Slider

	if(INR ('.city-card-slider').length > 0) {
		INR ('.city-card-slider').owlCarousel({
			loop:true,
			margin:24,
			nav:false,
			dots:true,
			smartSpeed: 2000,
			responsive:{
				0:{
					items:1
				},
				
				550:{
					items:2
				},		
				992:{
					items:2
				},
				1200:{
					items:3
				},
			}
		})
	}

	
	if(INR ('.city-card-sliders').length > 0) {
		INR ('.city-card-sliders').owlCarousel({
			loop:true,
			margin:24,
			nav:false,
			dots:true,
			smartSpeed: 2000,
			responsive:{
				0:{
					items:1
				},
				
				550:{
					items:2
				},		
				992:{
					items:2
				},
				1200:{
					items:4
				},
			}
		})
	}

	// Testimonial Slider

	if(INR ('.testimonial-slider').length > 0) {
		INR ('.testimonial-slider').owlCarousel({
			loop:true,
			margin:24,
			nav:true,
			dots:false,
			smartSpeed: 2000,
			navText : ["<i class='fa-solid fa-arrow-left'></i>","<i class='fa-solid fa-arrow-right'></i>"],
			responsive:{
				0:{
					items:1
				},
				
				768:{
					items:2
				},		
				992:{
					items:3
				},
				1200:{
					items:3
				},
			}
		})
	}

	// Features Slider

	if(INR ('.feature-slider').length > 0) {
		INR ('.feature-slider').owlCarousel({
			loop:false,
			margin:24,
			nav:true,
			dots:false,
			smartSpeed: 2000,
			navText : ["<i class='fa-solid fa-arrow-left'></i>","<i class='fa-solid fa-arrow-right'></i>"],
			responsive:{
				0:{
					items:1
				},
				
				768:{
					items:2
				},		
				992:{
					items:2
				},
				1200:{
					items:3
				},
			}
		})
	}

	// Agentview Slider

	if(INR ('.agentview-slider').length > 0) {
		INR ('.agentview-slider').owlCarousel({
			loop:true,
			margin:24,
			nav:false,
			dots:true,
			smartSpeed: 2000,
			responsive:{
				0:{
					items:1
				},
				
				768:{
					items:2
				},		
				992:{
					items:1
				},
				1200:{
					items:2
				},
			}
		})
	}

	// Blog Slider

	if(INR ('.blog-slider').length > 0) {
		INR ('.blog-slider').owlCarousel({
			loop:true,
			margin:20,
			nav:false,
			dots:true,
			smartSpeed: 2000,
			responsive:{
				0:{
					items:1
				},
				
				768:{
					items:2
				},		
				992:{
					items:2
				},
				1200:{
					items:3
				},
			}
		})
	}

	// Rental Slider
	if (INR ('.rental-slider').length > 0) {
		INR ('.rental-slider').slick({
			slidesToShow: 1,
			slidesToScroll: 1,
			arrows: true,
			fade: true,
			asNavFor: '.slider-nav-thumbnails'
		});
	}

	if (INR ('.slider-nav-thumbnails').length > 0) {
		INR ('.slider-nav-thumbnails').slick({
			slidesToShow: 4,
			slidesToScroll: 1,
			asNavFor: '.rental-slider',
			dots: false,
			arrows: false,
			centerMode: false,
			focusOnSelect: true

		});
	}
	// Parners Slider

	if(INR ('.partners-slider').length > 0) {
		INR ('.partners-slider').owlCarousel({
			loop:true,
			autoplay:true,
			margin:24,
			nav:false,
			dots:false,
			smartSpeed: 2000,
			responsive:{
				0:{
					items:2
				},
				
				550:{
					items:3
				},		
				992:{
					items:4
				},
				1200:{
					items:6
				},
			}
		})
	}

	// Sidebar Image Slider

	if(INR ('.sidebar-img-slider').length > 0) {
		INR ('.sidebar-img-slider').owlCarousel({
			loop:true,
			margin:24,
			nav:true,
			dots:false,
			smartSpeed: 2000,
			navText : ["<i class='fa-solid fa-arrow-left'></i>","<i class='fa-solid fa-arrow-right'></i>"],
			responsive:{
				0:{
					items:1
				},		
				992:{
					items:1
				},
				1200:{
					items:1
				},
			}
		})
	}

	// Slider Range JS

	if (INR ("#slider-range").length) {
		INR (".noUi-handle").on("click", function () {
			INR (this).width(50);
		});
		var rangeSlider = document.getElementById("slider-range");
		var moneyFormat = wNumb({
			decimals: 0,
			thoTelanganand: ",",
			prefix: "INR "
		});
		noUiSlider.create(rangeSlider, {
			start: [0, 1000],
			step: 1,
			range: {
				min: [0],
				max: [2000]
			},
			format: moneyFormat,
			connect: true
		});

		// Set visual min and max values and also update value hidden form inputs

		rangeSlider.noUiSlider.on("update", function (values, handle) {
			document.getElementById("slider-range-value1").innerHTML = values[0];
			document.getElementById("slider-range-value2").innerHTML = values[1];
			document.getElementsByName("min-value").value = moneyFormat.from(values[0]);
			document.getElementsByName("max-value").value = moneyFormat.from(values[1]);
		});
	}

	//Increment Decrement Numberes
    INR (".quantity-btn").on("click", function () {

        var INR button = INR (this);
        var oldValue = INR button.closest('.product-quantity').find("input.quntity-input").val();
        if (INR button.text() === "+") {
            var newVal = parseFloat(oldValue) + 1;
        } else {
            if (oldValue > 0) {
                var newVal = parseFloat(oldValue) - 1;
            } else {
                newVal = 0;
            }
        }
        INR button.closest('.product-quantity').find("input.quntity-input").val(newVal);
    });

	// JQuery CounterUp

	if(INR ('.dash-count .counter-up').length > 0) {
		INR ('.dash-count .counter-up').counterUp({
			delay: 15,
			time: 1500
		});
	}

	// Search
	
	INR ('.searchbar a').on('click', function(){
		INR ('.search-popup').addClass('visible');
		INR ('body').addClass('search-visible');
	});
	INR ('#search-close').on('click', function(){
		INR ('.search-popup').removeClass('visible');
		INR ('body').removeClass('search-visible');
	});

	// Toggle Password

	if(INR ('.toggle-password').length > 0) {
		INR (document).on('click', '.toggle-password', function() {
			INR (this).toggleClass("feather-eye-off");
			var input = INR (".pass-input");
			if (input.attr("type") === "password") {
				input.attr("type", "text");
			} else {
				input.attr("type", "password");
			}
		});
	}

	//   View all Show hide One

	if(INR ('.viewall-One').length > 0) {
		INR (".viewall-One").hide();
			INR (".viewall-button-One").on('click', function () {
			INR (this).text(INR (this).text() === "Close All" ? "View All" : "Close All");
			INR (".viewall-One").slideToggle(900);
		});
	}

	//   View all Show hide Two

	if(INR ('.viewall-Two').length > 0) {
		INR (".viewall-Two").hide();
		INR (".viewall-button-Two").on('click', function () {
			INR (this).text(INR (this).text() === "Close All" ? "View All" : "Close All");
			INR (".viewall-Two").slideToggle(900);
		});
	} 

	// Tabs

	INR (".property-tabs ul li a").on('click', function () {
		INR (".property-tabs ul li a").removeClass("active");
		INR (this).addClass("active");
	});

	// Smooth Scroll
    
    INR ("ul.prop-tab li a").on('click', function(e) {
		INR ("ul.prop-tab li a").removeClass("active");
		INR (this).addClass("active");
        e.preventDefault();
        var target = INR (this).attr('href');
        INR ('html, body').animate({
            scrollTop: (INR (target).offset().top - 90)
        }, 500);
    });

	// Add More
	
    INR (".add-info").on('click','.trash', function () {
		INR (this).closest('.add-cont').remove();
		return false;
    });

    INR (".add-more").on('click', function () {
			
		var addcontent = '<div class="row add-cont">'+
			'<div class="col-md-12">'+
				'<div class="review-form">'+
					'<label>Plan Name</label>'+
					'<input type="text" class="form-control" placeholder="Plan Name">'+
				'</div>'+
			'</div>'+
			'<div class="col-md-4">'+
				'<div class="review-form">'+
					'<label>No of Bedooms</label>'+
					'<input type="text" class="form-control" placeholder="Enter Value">'+
				'</div>'+
			'</div>'+
			'<div class="col-md-4">'+
				'<div class="review-form">'+
					'<label>No of Bathrooms</label>'+
					'<input type="text" class="form-control" placeholder="Enter Value">'+
				'</div>'+
			'</div>'+
			'<div class="col-md-4">'+
				'<div class="review-form">'+
					'<label>Sqft</label>'+
					'<input type="text" class="form-control" placeholder="Enter Value">'+
				'</div>'+
			'</div>'+
			'<div class="col-md-6">'+
				'<div class="review-form">'+
					'<label>Currency Type</label>'+
					'<select class="select">'+
						'<option>Select</option>'+
						'<option>Square</option>'+
						'<option>Rectangle</option>'+
					'</select>'+
				'</div>'+
			'</div>'+
			'<div class="col-md-6">'+
				'<div class="review-form">'+
					'<label>Sale Price</label>'+
					'<input type="text" class="form-control" placeholder="Enter Value">'+
				'</div>'+
			'</div>'+
			'<div class="col-md-12">'+
				'<div class="review-form">'+
					'<label>Enter Description of Property</label>'+
					'<textarea class="form-control" rows="8" placeholder="Description"></textarea>'+
				'</div>'+
			'</div>'+
			'<div class="col-md-8">'+
				'<div class="review-form">'+
					'<label>Photo</label>'+
					'<div class="upload-file">'+
						'<span>Select Photo</span>'+
						'<input type="file" class="form-control" value="Select documents">'+
					'</div>'+
				'</div>'+
			'</div>'+
			'<div class="col-md-4">'+
				'<div class="review-form">'+
					'<label>&nbsp</label>'+
					'<button class="btn btn-primary btn-upload"><i class="bx bx-cloud-upload"></i>Upload Photos</button>'+
				'</div>'+
			'</div>'+
			'<div class="col-12 col-md-2"><a href="javascript:void(0);" class="btn btn-danger trash"><i class="far fa-trash-alt"></i></a></div>' +
		'</div>' +
			
		'</div>';
		
        INR (".add-info").append(addcontent);

		INR ('.select').select2({
			minimumResultsForSearch: -1,
			width: '100%'
		});

        return false;		
		
    });

	// Category More & Less

	INR ('ul.term-list').each(function(){
		var len = INR (this).find('li').length;
		if( len > 5){    
		  INR ('li', this).eq(4).nextAll().hide().addClass('toggleable');
		  INR (this).append('<li class="more"><a href="javascript:void(0);"><i class="bx bx-plus-circle"></i> More Categories</a></li>');    
		}  
	});
	INR ('ul.term-list').on('click','.more', function(){
		if( INR (this).hasClass('less') ){    
			INR (this).text('').removeClass('less').append('<a href="javascript:void(0);"><i class="bx bx-plus-circle"></i> More Categories<a>');    
		}
		else{
			INR (this).text('').addClass('less').append('<a href="javascript:void(0);"><i class="bx bx-minus-circle"></i> Less Categories<a>'); 
		}
		INR (this).siblings('li.toggleable').slideToggle(); 
	}); 

	// Category More & Less

	INR ('ul.amene-list').each(function(){
		var len = INR (this).find('li').length;
		if( len > 5){    
			INR ('li', this).eq(4).nextAll().hide().addClass('toggleable');
			INR (this).append('<li class="more"><a href="javascript:void(0);"><i class="bx bx-plus-circle"></i> More Amenities</a></li>');    
		}  
	});

	INR ('ul.amene-list').on('click','.more', function(){
		if( INR (this).hasClass('less') ){    
			INR (this).text('').removeClass('less').append('<a href="javascript:void(0);"><i class="bx bx-plus-circle"></i> More Amenities</a>');    
		}else{
			INR (this).text('').addClass('less').append('<a href="javascript:void(0);"><i class="bx bx-minus-circle"></i> Less Amenities</a>'); 
		}
		INR (this).siblings('li.toggleable').slideToggle(); 
	}); 

	
	// Rent Slider
	if(INR ('.rentfeature-slider').length > 0) {
		INR ('.rentfeature-slider').owlCarousel({
			loop:true,
			margin:24,
			nav:false,
			dots:true,
			smartSpeed: 2000,
			navText : ["<i class='fa-solid fa-arrow-left'></i>","<i class='fa-solid fa-arrow-right'></i>"],
			responsive:{
				0:{
					items:1
				},
				
				768:{
					items:1
				},		
				992:{
					items:2 
				},
				1200:{
					items:3
				},
			}
		})
	}
	// Modal

	// Scroll to Top
	
	if(INR ('.progress-wrap path').length > 0) {
		INR (function(s){
			var e=document.querySelector(".progress-wrap path"),
			t=e.getTotalLength();e.style.transition=e.style.WebkitTransition="none",
			e.style.strokeDasharray=t+" "+t,e.style.strokeDashoffset=t,e.getBoundingClientRect(),
			e.style.transition=e.style.WebkitTransition="stroke-dashoffset 10ms linear";
			var o=function(){var o=s(window).scrollTop(),
			r=s(document).height()-s(window).height(),
			i=t-o*t/r;e.style.strokeDashoffset=i};o(),
			s(window).scroll(o);
			jQuery(window).on("scroll",function(){
				jQuery(this).scrollTop()>50?jQuery(".progress-wrap").addClass("active-progress"):jQuery(".progress-wrap").removeClass("active-progress")
			}),
			jQuery(".progress-wrap").on("click",function(s){return s.preventDefault(),jQuery("html, body").animate({scrollTop:0},550),!1})
		});
	}

	// Loader
    
    setTimeout(function () {
        INR ('.page-loader');
        setTimeout(function () {
            INR (".page-loader").fadeOut("slow");
        }, 500);
    }, 1000);
	
	// Fancy Box	
	
	if(INR ('[data-fancybox]').length > 0) {
		Fancybox.bind('[data-fancybox]', {
		}); 
	}
	
})(jQuery);