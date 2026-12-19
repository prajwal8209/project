<!--#INCLUDE FILE="header.asp"-->

<!-- Home Banner -->
<div class="banner_search">
	<div class="slider-bg"></div>
	<div class="container hbs-inner text-white ">

		<div class="index_title1 mb-4 mt-2">
			<h1>Explore Buy/Sell/Rent Property in <span style="color: #8D6BFC;">Telangana</span></h1>
		</div>

		<ul class="tabs nav" id="tabs_data">
			<li class="on nav-item" data-tab="buy_tab"><i class="bi bi-house"></i> Buy</li>
			<li class=" nav-item" data-tab="rent_tab"><i class="bi bi-building-fill"></i> Sale</li>
			<li class=" nav-item" data-tab="rent_tab"> <i class="bi bi-buildings"></i> Rent</li>


		</ul>

		<div class="tab-content mt-4">
			<div class="tab-pane active" id="buy_tab">
				<form class="row g-3 text-dark p-4 rounded gy " style="background-color: #45434f36;">

					<!-- Dropdown for Property Type -->
					<div class="col-md-4 col-12 dropdown">
						<a class="btn fw-bold btn-light dropdown-toggle w-100 d-flex align-items-center justify-content-between"
							type="button" id="propertyDropdown" data-bs-toggle="dropdown" aria-expanded="false">
							Sectors

						</a>


						<ul class="dropdown-menu p-3" aria-labelledby="propertyDropdown"
							style="width: 100%; max-width: 300px;">
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Flats/Apartments" checked>Independent Houses</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="House/Villas" checked>Villas</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Builder Floors" checked>Apartments</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Farm House" checked>Open Plots </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Residential Plots" checked>Venture Plots (Approved and Non
									Approved)</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Penthouse" checked>Bulk Lands </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Revenue pending Lands </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Commercial Lands (Plots and Buildings)
								</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Agriculture and Non Agriculture Lands</label>
							</li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Commercial Building </label></li>

							<!-- Display selected properties under the button -->
							<div id="selectedProperties" class="mt-2 text-muted"
								style="font-size: 0.875rem; display: none;"></div>
						</ul>
					</div>

					<!-- City Input -->
	<div class="col-md-6 col-12 position-relative city-selector">
  <input type="text" class="form-control city-input" placeholder="Search City" autocomplete="off">
  <ul class="list-group mt-1 position-absolute w-100 d-none city-list"
      style="z-index: 1000; max-height: 200px; overflow-y: auto;"></ul>
  <div class="mt-2 d-flex flex-wrap gap-2 selected-cities"></div>
</div>





					<!-- Search Button -->
					<div class="col-md-2 col-12">
						<button type="submit" class="btn btn-primary w-100">Search</button>
					</div>
				</form>
			</div>


			<div class="tab-pane" id="rent_tab">
				<form class="row g-3 text-dark p-4 rounded gy " style="background-color: #45434f36;">

					<!-- Dropdown for Property Type -->
					<div class="col-md-4 col-12 dropdown">
						<a class="btn fw-bold btn-light dropdown-toggle w-100 d-flex align-items-center justify-content-between"
							type="button" id="propertyDropdown" data-bs-toggle="dropdown" aria-expanded="false">
							Sectors

						</a>


						<ul class="dropdown-menu p-3" aria-labelledby="propertyDropdown"
							style="width: 100%; max-width: 300px;">
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Flats/Apartments" checked>Independent Houses</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="House/Villas" checked>Villas</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Builder Floors" checked>Apartments</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Farm House" checked>Open Plots </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Residential Plots" checked>Venture Plots (Approved and Non
									Approved)</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Penthouse" checked>Bulk Lands </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Revenue pending Lands </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Commercial Lands (Plots and Buildings)
								</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Agriculture and Non Agriculture Lands</label>
							</li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Commercial Building </label></li>

							<!-- Display selected properties under the button -->
							<div id="selectedProperties" class="mt-2 text-muted"
								style="font-size: 0.875rem; display: none;"></div>
						</ul>
					</div>

					<!-- City Input -->
					<div class="col-md-6 col-12 position-relative city-selector">
  <input type="text" class="form-control city-input" placeholder="Search City" autocomplete="off">
  <ul class="list-group mt-1 position-absolute w-100 d-none city-list"
      style="z-index: 1000; max-height: 200px; overflow-y: auto;"></ul>
  <div class="mt-2 d-flex flex-wrap gap-2 selected-cities"></div>
</div>

					<!-- Search Button -->
					<div class="col-md-2 col-12">
						<button type="submit" class="btn btn-primary w-100">Search</button>
					</div>

				</form>
			</div>


			<div class="tab-pane" id="projects_tab">
				<form class="row g-3 text-dark p-4 rounded gy " style="background-color: #45434f36;">
					<div class="col-md-4 col-12 dropdown">
						<a class="btn fw-bold btn-light dropdown-toggle w-100 d-flex align-items-center justify-content-between"
							type="button" id="propertyDropdown" data-bs-toggle="dropdown" aria-expanded="false">
							Sectors

						</a>


						<ul class="dropdown-menu p-3" aria-labelledby="propertyDropdown"
							style="width: 100%; max-width: 300px;">
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Flats/Apartments" checked>Independent Houses</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="House/Villas" checked>Villas</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Builder Floors" checked>Apartments</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Farm House" checked>Open Plots </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Residential Plots" checked>Venture Plots (Approved and Non
									Approved)</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Penthouse" checked>Bulk Lands </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Revenue pending Lands </label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Commercial Lands (Plots and Buildings)
								</label></li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Agriculture and Non Agriculture Lands</label>
							</li>
							<li><label><input class="form-check-input me-2" type="checkbox" name="propertyType[]"
										value="Studio Apartments" checked>Commercial Building </label></li>

							<!-- Display selected properties under the button -->
							<div id="selectedProperties" class="mt-2 text-muted"
								style="font-size: 0.875rem; display: none;"></div>
						</ul>
					</div>
					<div class="col-md-6 col-6">
						<input type="text" class="form-control" name="city_projects" placeholder="Search City">
					</div>
					<div class="col-md-2 col-12">
						<button type="submit" class="btn btn-primary w-100">Search</button>
					</div>
				</form>
			</div>

			
		</div>


	</div>

</div>

<script>
 const telanganaCities = [
  "Adilabad",
  "Bhadradri Kothagudem",
  "Hanumakonda",
  "Hyderabad",
  "Jagtial",
  "Jangaon",
  "Jayashankar Bhupalpally",
  "Jogulamba Gadwal",
  "Kamareddy",
  "Karimnagar",
  "Khammam",
  "Komaram Bheem Asifabad",
  "Mahabubabad",
  "Mahbubnagar",
  "Mancherial",
  "Medak",
  "Medchal–Malkajgiri",
  "Mulugu",
  "Nagarkurnool",
  "Nalgonda",
  "Narayanpet",
  "Nirmal",
  "Nizamabad",
  "Peddapalli",
  "Rajanna Sircilla",
  "Rangareddy",
  "Sangareddy",
  "Siddipet",
  "Suryapet",
  "Vikarabad",
  "Wanaparthy",
  "Warangal",
  "Yadadri Bhuvanagiri"
];


  document.querySelectorAll('.city-selector').forEach(container => {
    const input = container.querySelector('.city-input');
    const list = container.querySelector('.city-list');
    const selectedContainer = container.querySelector('.selected-cities');
    let selected = [];

    // Show full list
    input.addEventListener('focus', () => showList());

    // Filter list on input
    input.addEventListener('input', () => filterList());

    // Hide list when clicking outside
    document.addEventListener('click', e => {
      if (!container.contains(e.target)) {
        list.classList.add('d-none');
      }
    });

    function showList() {
      list.innerHTML = telanganaCities
        .filter(city => !selected.includes(city))
        .map(city => `<li class="list-group-item city-item" style="cursor:pointer">${city}</li>`)
        .join("");
      list.classList.remove('d-none');

      // Attach click to each list item
      list.querySelectorAll('.city-item').forEach(item => {
        item.addEventListener('click', () => selectCity(item.textContent));
      });
    }

    function filterList() {
      const term = input.value.toLowerCase();
      list.querySelectorAll('.city-item').forEach(item => {
        item.style.display = item.textContent.toLowerCase().includes(term) ? 'block' : 'none';
      });
    }

    function selectCity(city) {
      if (!selected.includes(city)) {
        selected.push(city);
        renderSelected();
      }
      input.value = '';
      showList();
    }

    function renderSelected() {
      selectedContainer.innerHTML = selected.map(city => `
        <span class="badge bg-primary d-flex align-items-center gap-2">
          ${city}
          <button type="button" class="btn-close btn-close-white btn-sm" aria-label="Remove"
            data-city="${city}"></button>
        </span>
      `).join("");

      selectedContainer.querySelectorAll('.btn-close').forEach(btn => {
        btn.addEventListener('click', () => {
          const city = btn.getAttribute('data-city');
          selected = selected.filter(c => c !== city);
          renderSelected();
          showList();
        });
      });
    }
  });
</script>
























<div class="container k1 jhwww">
	<div class="row justify-content-center g-4">
		<div class="col-6 col-md-3 d-flex justify-content-center">
			<div class="order-card bg-gradient-blue">
				<div>
					<h6 class="text-white">Post Your Property for People !!</h6>
				</div>
				<div class="d-flex align-items-center justify-content-between">
					<a href="foraddpropertyauth.asp"><button class="btn btn-light  kg">Your Property </button></a>
					<img class="img-fluid jhgd" src="assets/wecdc.png" alt="Property Image"
						style="width: 65px; height: 65px;">
				</div>
			</div>
		</div>

		<div class="col-6 col-md-3 d-flex justify-content-center">
			<div class="order-card bg-gradient-indigo">
				<div>
					<h6 class="text-white">Verified Property for Buy in Telangana</h6>
				</div>
				<div class="d-flex align-items-center justify-content-between">
					<a href="buy.asp"><button class="btn btn-light  kg">Explore Now </button></a>
					<img class="img-fluid jhgd" src="assets/adwd.png" alt="Property Image" style="width: 65px;">
				</div>
			</div>
		</div>

		<div class="col-6 col-md-3 d-flex justify-content-center">
			<div class="order-card bg-gradient-red">
				<div>
					<h6 class="text-white">Most Affordable Villas in Telangana</h6>
				</div>
				<div class="d-flex align-items-center justify-content-between">
					<a href="villa.asp"><button class="btn btn-light kg">Explore Now </button></a>
					<img class="img-fluid jhgd" src="assets/e.png" alt="Property Image" style="width: 66px;">
				</div>
			</div>
		</div>

		<div class="col-6 col-md-3 d-flex justify-content-center">
			<div class="order-card bg-gradient-orange">
				<div>
					<h6 class="text-white">Upcoming Project<br>(Under Construction)</h6>
				</div>
				<div class="d-flex align-items-center justify-content-between">
					<a href="upcomming.asp"><button class="btn btn-light  kg">Explore Now </button></a>
					<img class="img-fluid jhgd" src="assets/ssqqq.png" alt="Project Image"
						style="width: 65px; height: 65px;">
				</div>
			</div>
		</div>
	</div>
</div>



<!-- 
<div class="container-wide py-4 ">

	<div class="row g-3">
		<div class="col-6 col-md-6 col-lg-3 mt-4 ">
			<div class="card-custom bg-blue">
				<div>
					<h6 class="text-white">Post Your Property Ads for Free !!</h6>
				</div>
				<div class="d-flex ht ">
					<a href="foraddpropertyauth.asp"><button class="btn-light-custom y mt-3">Your Property→</button></a>
				
					<img class="img-fluid jhgd" src="assets/s (3).png" style="      width: 59px;
    height: 63px;">

				</div>
			</div>
		</div>
		<div class="col-6 col-md-6 col-lg-3 mt-4">
			<div class="card-custom bg-pink">
				<div>
					<h6 class="text-white">Verified Property for in Hydrabad</h6>
				</div>
				<div class="d-flex ht  ">
					<a href="buy.asp"><button class="btn-light-custom y mt-3">Explore Now →</button> </a>
					
					<img class="img-fluid jhgd" src="assets/image-removebg-preview - 2025-05-07T183551.200.png" style="    width: 64px;">
				</div>
			</div>
		</div>
		<div class="col-6 col-md-6 col-lg-3 mt-4">
			<div class="card-custom bg-yellow">
				<div>
					<h6 class="text-white"> Rented Property Available in Hydrabad</h6>
				</div>
				<div class="d-flex tt  ">
					<a href="buy-property-list.asp"><button class="btn-light-custom y mt-3">Explore Now →</button></a>
			
					<img class="img-fluid yr jhgd" src="assets/e.png " style="width: 66px;">
				</div>
			</div>
		</div>

		<div class="col-6 col-md-6 col-lg-3 mt-4">
			<div class="card-custom bg-teal">
				<div>
					<h6 class="text-white">Upcomming Project<br>(Under Construction)</h6>
				</div>
				<div class="d-flex ty  ">
					<a href="upcomming.asp"><button class="btn-light-custom">Explore Now→</button></a>
					
					<img class="img-fluid jr jhgd" src="assets/x.png" style="      width: 63px;
    height: 54px;">
				</div>
			</div>
		</div>
	</div>
</div> -->

<section class="babu-most-viewed py-5 ">
	<div class="container text-center">
		<h2 class="index_title mb-5">
			<span>Most Viewed</span> Properties in Telangana
		</h2>

		<div class="row justify-content-center g-4">

			<!-- Single Item -->
			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="house.asp">
					<img src="assets/new23/q1 (2).png" alt="Ready to Move Flats" class="babu-icon mb-2">
					<p class="babu-text">Independent Houses</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="villa.asp">
					<img src="assets/new23/q1 (1).png" alt="Ready to Move House" class="babu-icon mb-2">
					<p class="babu-text">Villas</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="apartmentss.asp">
					<img src="assets/new23/q1 (8).png" alt="Apartments" class="babu-icon mb-2">
					<p class="babu-text">Apartments</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="openplot.asp">
					<img src="assets/new23/q1 (7).png" alt="Open Plots" class="babu-icon mb-2">
					<p class="babu-text">Open Plots</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="ventureplot.asp">
					<img src="assets/new23/q1 (6).png" alt="Venture Plots" class="babu-icon mb-2">
					<p class="babu-text">Venture Plots <br>(Approved and Non Approved)</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="bulk.asp">
					<img src="assets/new23/w (1).png" alt="Bulk Lands" class="babu-icon mb-2">
					<p class="babu-text">Bulk Lands</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="revenue.asp">
					<img src="assets/new23/w (2).png" alt="Revenue Pending Lands" class="babu-icon mb-2">
					<p class="babu-text">Revenue pending <br>Lands</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="commerialand.asp">
					<img src="assets/new23/image-removebg-preview - 2025-06-25T123730.864.png" alt="Commercial Lands"
						class="babu-icon mb-2">
					<p class="babu-text">Commercial Lands <br>(Plots and Buildings)</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="combuilding.asp">
					<img src="assets/new23/q1 (5).png" alt="Commercial Building" class="babu-icon mb-2">
					<p class="babu-text">Commercial Building</p>
				</a>
			</div>

			<div class="col-6 col-sm-4 col-md-3 col-lg-2 babu-item city-card1">
				<a href="agri.asp">
					<img src="assets/new23/t.png" alt="Agriculture Lands" class="babu-icon mb-2">
					<p class="babu-text">Agriculture and Non <br> Agriculture Lands</p>
				</a>
			</div>

		</div>
	</div>
</section>



<div class="container py-4 text-center ">
	<h2 class="index_title mb-2">
		Find <span>Your Property</span> in Telangana State
	</h2>

	<div class="row g-4 mt-4" id="city-container">
		<div class="col-6 col-lg-3">
			<a href="buy6.asp">
				<div class="city-card">
					<img src="assets/imges/first/d (6).jpg" alt="Warangal">
					<div class="city-name">Hydrabad</div>
					<div class="city-count">33295+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3">
			<a href="buy12.asp">
				<div class="city-card">
					<img src="https://t4.ftcdn.net/jpg/04/37/08/21/360_F_437082195_0nyE8HSxFFZEohp4N9hkloWAaejMoV9f.jpg"
						alt="Telangana">
					<div class="city-name">Warangal </div>
					<div class="city-count">33339+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3">
			<a href="buy1.asp">
				<div class="city-card">
					<img src="https://images.pexels.com/photos/32265023/pexels-photo-32265023/free-photo-of-aerial-view-of-urban-intersection-and-train-station.jpeg?auto=compress&cs=tinysrgb&dpr=1&w=500"
						alt="Warangal">
					<div class="city-name">Nizamabad </div>
					<div class="city-count">33295+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3">
			<a href="buy2.asp">
				<div class="city-card">
					<img src="https://c8.alamy.com/comp/2WRT66K/view-of-dho-minar-karimnagar-telangana-Telangana-2WRT66K.jpg"
						alt="Warangal">
					<div class="city-name">Karimnagar </div>
					<div class="city-count">33295+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3">
			<a href="delhi.asp">
				<div class="city-card">
					<img src="https://www.holidify.com/images/bgImages/KHAMMAM.jpg" alt="Warangal">
					<div class="city-name">Khammam </div>
					<div class="city-count">33295+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3">

			<a href="buy3.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/thumb/a/a5/Ramagundam_railway_station.jpg/500px-Ramagundam_railway_station.jpg"
						alt="Warangal">
					<div class="city-name">Ramagundam </div>
					<div class="city-count">33295+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3">
			<a href="buy4.asp">
				<div class="city-card">
					<img src="https://i.ytimg.com/vi/A2tmapHfkQk/hq720.jpg?sqp=-oaymwEhCK4FEIIDSFryq4qpAxMIARUAAAAAGAElAADIQj0AgKJD&rs=AOn4CLAHsj2hEioR0V5b7djwrs5DBIeuuA"
						alt="Warangal">
					<div class="city-name">Mahbubnagar </div>
					<div class="city-count">33295+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3">
			<a href="buy5.asp">
				<div class="city-card">
					<img src="https://pbs.twimg.com/media/E_yaUxsVUAQEmhY.jpg:large" alt="Warangal">
					<div class="city-name">Adilabad </div>
					<div class="city-count">33295+ Properties</div>
				</div>
			</a>
		</div>



		<!-- Extra cards hidden initially -->
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="buy3.asp">
				<div class="city-card">
					<img src="https://travelsetu.com/apps/uploads/new_destinations_photos/destination/2024/01/04/60cd1234cea5ee3caad7af75a7d4c2b4_400x400.jpg"
						alt="Nizamabad">
					<div class="city-name">Siddipet </div>
					<div class="city-count">45000+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="nalgonda.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/4/47/Nalgonda_Clocktower.jpg" alt="Warangal">
					<div class="city-name">Nalgonda </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="bhadradri.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/9/95/A_View_of_Bhadrachalam_Gopuram.JPG" alt="Warangal">
					<div class="city-name">Bhadradri kothagudem </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="hanumakonda.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/1/16/12th_century_Thousand_Pillar_temple%2C_Hanumkonda%2C_Telangana%2C_India_-_03.jpg" alt="Warangal">
					<div class="city-name"> Hanumakonda </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="jangoan.asp">
				<div class="city-card">
					<img src="https://dynamic-media-cdn.tripadvisor.com/media/photo-o/03/3f/2a/15/kolanpaku-jain-temple.jpg?w=400&h=300&s=1" alt="Warangal">
					<div class="city-name"> Jangoan </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="jayashankar.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/5/5c/12th_century_Kota_Gudi_complex%2C_Ghanpur_Mulugu%2C_Telangana_India_-_8.jpg" alt="Warangal">
					<div class="city-name"> Jayashankar Bhoopalpally </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="jogulamba.asp">
				<div class="city-card">
					<img src="https://deojogulamba.wordpress.com/wp-content/uploads/2016/12/jogulamba-bala-brahmeswara-swamy-temple-desibantu.jpg?w=960" alt="Warangal">
					<div class="city-name"> Jogulamba Gadwal </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="kamareddy.asp">
				<div class="city-card">
					<img src="https://chaloghumane.com/wp-content/uploads/2021/09/Kamareddy.jpg" alt="Warangal">
					<div class="city-name"> Kamareddy </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="komaram.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/3/35/Asifabad.jpg" alt="Warangal">
					<div class="city-name"> Komaram Bheem Asifabad </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="medcha.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/2/2d/Medchal_Railway_station_south_end_nameboard.jpg" alt="Warangal">
					<div class="city-name"> Medcha-Malkajgiri </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="malugu.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/2/29/Ramappa_Temple_%28Human_Scale%29.jpg" alt="Warangal">
					<div class="city-name"> Malugu </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="nagarkurnool.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/0/00/Madhava_Swamy_Temple%2C_Kollapur_Telangana_01.jpg" alt="Warangal">
					<div class="city-name"> Nagarkurnool </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="narayanpet.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/7/78/Njn1408ChandragadhFort_North_entry.jpg" alt="Warangal">
					<div class="city-name"> Narayanpet </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="peddapalli.asp">
				<div class="city-card">
					<img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ2mlHy7OSPAOadMETfmT6SDL78nwWXZjWG6Q&s" alt="Warangal">
					<div class="city-name"> Peddapalli </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="rajanna.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/2/25/Sri_Rajarajeshwara_Temple_in_Akkannapet.jpg" alt="Warangal">
					<div class="city-name"> Rajanna Sircilla </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="rangareddy.asp">
				<div class="city-card">
					<img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSsKIJZfZH9wvxxPwnbwSiLfEWdag9MR_4_Gw&s" alt="Warangal">
					<div class="city-name"> Rangareddy </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="sangareddy.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/1/17/SRDcollectorate.jpg" alt="Warangal">
					<div class="city-name"> Sangareddy </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="suryapet.asp">
				<div class="city-card">
					<img src="https://upload.wikimedia.org/wikipedia/commons/b/b8/Erakesvara_temple%2C_Pillalamarri%2C_Suryapet_district%2C_Telangana_02.jpg" alt="Warangal">
					<div class="city-name"> Suryapet </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="vikarabad.asp">
				<div class="city-card">
					<img src="https://dynamic-media-cdn.tripadvisor.com/media/photo-o/28/5b/df/4d/damagundam-ramalingeshwara.jpg?w=500&h=400&s=1" alt="Warangal">
					<div class="city-name"> Vikarabad </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="wanaparthy.asp">
				<div class="city-card">
					<img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQS2N4IBIEENXrlYBV4nN2Vne1-hx5oUOf5oA&s" alt="Warangal">
					<div class="city-name">Wanaparthy </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="Yadadri.asp">
				<div class="city-card">
					<img src="https://cdnbbsr.s3waas.gov.in/s3ec05ba304f3809ed31d0ad97b5a2b5df/uploads/2023/12/2023120115.jpg" alt="Warangal">
					<div class="city-name"> Yadadri bhuvanagiri </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>
		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="medak.asp">
				<div class="city-card">
					<img src="https://www.shutterstock.com/shutterstock/videos/1104925933/thumb/1.jpg?ip=x480"
						alt="Warangal">
					<div class="city-name">Medak </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="jagitial.asp">
				<div class="city-card">
					<img src="https://travopo.com/wp-content/uploads/2023/11/Jagtial_Tower.jpg" alt="Warangal">
					<div class="city-name">Jagitial </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>

		<div class="col-6 col-lg-3 d-none extra-city">
			<a href="mancherial.asp">
				<div class="city-card">
					<img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSbzmzbAgP_fLmLa88IWlVOU-ad2yEoAfygj0A726naqZbw6t7y3ym8PA9OSzAtJH9bKTE&usqp=CAU"
						alt="Warangal">
					<div class="city-name">Mancherial </div>
					<div class="city-count">28700+ Properties</div>
				</div>
			</a>
		</div>

		<!-- Add more .extra-city as needed -->
	</div>

	<div class="mt-4 mb-4">
		<button class="btn btn-outline-primary" id="view-more-btn">View More Cities</button>
	</div>
</div>













<section class="agent-section mt-4">
	<div class="container">
		<div class="row align-items-center">
			<div class="col-md-8">
				<div class="section-heading aos-init aos-animate" data-aos="fade-down" data-aos-duration="2000">
					<h2>BUY YOUR HOUSE</h2>
					<div class="sec-line">
						<span class="sec-line1"></span>
						<span class="sec-line2"></span>
					</div>
					<p>Whether you're looking to purchase your dream home or your current one, we make the process
						fast and hassle-free.

					</p>
				</div>
			</div>
			<div class="col-md-4">
				<div class="register-btn aos-init aos-animate" data-aos="fade-down" data-aos-duration="2000">
					<a href="signups.asp" class="btn btn-outline-primary">Register Now</a>
				</div>
			</div>
		</div>
	</div>
	<div class="bg-imgs">
		<img src="assets/img/icons/blue-circle.svg" class="bg-06" alt="icon">
		<img src="assets/img/icons/red-circle.svg" class="bg-07" alt="icon">
	</div>
</section>



<section class="gfer-how-it-works py-5">
	<div class="container">
		<h2 class="index_title mb-2 text-center mb-4">
			How it <span>Work</span>
		</h2>
		<div class="row justify-content-center">
			<div class="col-md-6 mb-5">
				<div class="d-flex flex-column justify-content-center align-items-center ">


					<div class="row gfer-step align-items-center mb-5 w-100">
						<div class="col-md-2 text-center">
							<img src="assets/new23/s32 (3).png" alt="Step 1" class="img-fluid gfer-icon"
								style="width: 100%;">
						</div>
						<div class="col-md-10">
							<h5 class="fw-semibold gfer-title">Upload your property in 3 quick steps</h5>
							<p class="gfer-text">Tell us a few basic details about your property, add pricing & upload
								photos</p>
						</div>
					</div>

					<div class="row gfer-step align-items-center mb-4 w-100">
						<div class="col-md-2 text-center">
							<img src="assets/new23/s32 (2).png" alt="Step 2" class="img-fluid gfer-icon"
								style="width: 100%;">
						</div>
						<div class="col-md-10">
							<h5 class="fw-semibold gfer-title">Property reaches to 10 lacs+ tenants & buyers</h5>
							<p class="gfer-text">As the largest property search website of India, your property will
								reach to maximum buyers/tenants online</p>
						</div>
					</div>

					<div class="row gfer-step align-items-center w-100">
						<div class="col-md-2 text-center">
							<img src="assets/new23/s32 (1).png" alt="Step 3" class="img-fluid gfer-icon"
								style="width: 100%;">
						</div>
						<div class="col-md-10">
							<h5 class="fw-semibold gfer-title">Start getting enquiries</h5>
							<p class="gfer-text">You will start getting enquiries from interested buyers/tenants as soon
								as your property goes live.</p>
						</div>
					</div>

				</div>
			</div>

			<div class="col-md-6">
				<img src="https://t4.ftcdn.net/jpg/07/52/69/05/360_F_752690505_C7CdfKQvcQ2WCXJxBL3eMLMtwtfqKa1Q.jpg"
					class="img-fluid" style="border-radius: 25px;">
			</div>
		</div>
	</div>
</section>

















<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/swiper@11/swiper-bundle.min.css" />

<div class="index_title text-center khf">
	<h2><span class=" ">Latest Property</span> For Buy in Telangana</h2>
</div>


<div class="sp-slider-container khf1" style="position: relative; overflow: hidden; ">
  <div class="sp-slider" style="position: relative;">
    <div class="sp-slide sp-active sp-transition-fade" >
      <a href="buy-property-list.asp">
        <img src="assets/imges/ig/r (1).jpg" alt="Slider Image 1" >
        <div class="sp-slide-content" >
          <h3 class="sp-slide-title" style="color: white;">Independent Houses</h3>
          <p class="sp-slide-description">Discover beautiful natural scenery from around the world</p>
        </div>
      </a>
    </div>

    <div class="sp-slide" >
      <a href="buy-property-list.asp">
        <img src="assets/imges/ig/r (2).jpg" alt="Slider Image 2" >
        <div class="sp-slide-content" >
          <h2 class="sp-slide-title" style="color: white;">Villas</h2>
          <p class="sp-slide-description">Explore the fascinating designs of modern cities</p>
        </div>
      </a>
    </div>

    <div class="sp-slide" >
      <img src="https://images.squarespace-cdn.com/content/v1/5c3956ba85ede1d405b9f170/46efa0b2-7e3e-4c2a-830c-c803939a910f/Urbana3.jpg" alt="Slider Image 3">
      <div class="sp-slide-content" >
        <h2 class="sp-slide-title" style="color: white;">Apartments</h2>
        <p class="sp-slide-description">Get up close with incredible animals in their natural habitats</p>
      </div>
    </div>

    <div class="sp-slide" >
      <a href="buy-property-list.asp">
        <img src="https://images.unsplash.com/photo-1587745890135-20db8c79b027?fm=jpg&q=60&w=3000&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8cGxvdHxlbnwwfHwwfHx8MA%3D%3D" alt="Slider Image 4" >
        <div class="sp-slide-content" >
          <h2 class="sp-slide-title" style="color: white;">Open Plots</h2>
          <p class="sp-slide-description">Experience the beauty of colors, shapes, and creative expressions</p>
        </div>
      </a>
    </div>
  </div>

  <div class="sp-dots-container">
    <!-- optional dots -->
  </div>
</div>

<script>
  let slides = document.querySelectorAll('.sp-slide');
  let currentSlide = 0;

  setInterval(() => {
    slides[currentSlide].style.display = 'none';
    slides[currentSlide].classList.remove('sp-active');

    currentSlide = (currentSlide + 1) % slides.length;

    slides[currentSlide].style.display = 'block';
    slides[currentSlide].classList.add('sp-active');
  }, 3000); // 3 seconds
</script>



<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/swiper@11/swiper-bundle.min.css" />

<div class="container mb-5">



	<h2 class="index_title  text-center mb-4">
		<span class="">Premium Projects</span> in Telangana
	</h2>

	<div class="swiper mySwiper">
		<div class="swiper-wrapper">

			<!-- Slide -->
			<div class="swiper-slide ">
				<div class="card">
					<a href="buy-property-list.asp"> <img
							src="assets/flex/3d-house-model-with-modern-architecture (1).jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide ">
				<div class="card ">
					<a href="buy-property-list.asp"> <img
							src="assets/flex/3d-house-model-with-modern-architecture (2).jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img
							src="assets/flex/3d-house-model-with-modern-architecture (3).jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4 ">3 BHK / 94 Sq. Yards Hisar</small>

							<button class="btn btn-outline-primary pp ">View Details</button>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/logo_make_11_06_2023_8.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img
							src="assets/flex/3d-house-model-with-modern-architecture (1).jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/modern-apartment-architecture.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/representation-ecology-sustainability.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/urban-city-architecture.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/pexels-eye4dtail-129494.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/pexels-igor-starkov-233202-1693946.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/pexels-minan1398-1042594.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<button class="btn btn-outline-primary pp ">View Details</button>
						</div>
					</a>
				</div>
			</div>
			<div class="swiper-slide">
				<div class="card">
					<a href="buy-property-list.asp"> <img src="assets/flex/pexels-nikko-tan-12261-133689.jpg"
							class="card-img-top pra" />
						<div class="card-body">
							<small class="fw-bold tre"> 85 Lac</small>
							<BR> <small class="text-muted mb-4">3 BHK / 94 Sq. Yards Hisar</small>

							<a href="buy-property-list.asp"><button class="btn btn-outline-primary pp">View
									Details</button></a>
						</div>
					</a>
				</div>
			</div>


			<!-- Repeat .swiper-slide for other cards -->

		</div>

		<!-- Navigation buttons -->
		<div class="swiper-button-next" style="   
                        margin-left: -12px;
                        color: #ffffff; right: var(--swiper-navigation-sides-offset, 0px);"></div>
		<div class="swiper-button-prev" style=" 
                        margin-left: -12px;
                        color: #ffffff;"></div>
	</div>
</div>

<!-- Swiper JS -->
<script src="https://cdn.jsdelivr.net/npm/swiper@11/swiper-bundle.min.js"></script>

<script>
	const swiper = new Swiper(".mySwiper", {
		slidesPerView: 1,
		spaceBetween: 20,
		navigation: {
			nextEl: ".swiper-button-next",
			prevEl: ".swiper-button-prev",
		},
		autoplay: {
			delay: 1000, // time in ms between slides (3 seconds)
			disableOnInteraction: false, // keeps autoplay running after user interaction
		},
		loop: true, // optional: enables continuous loop mode
		breakpoints: {
			576: {
				slidesPerView: 2,
			},
			768: {
				slidesPerView: 3,
			},
			992: {
				slidesPerView: 4,
			}
		}
	});
</script>

<!-- <div class="container py-4 text-center index_title mb-5">
	<h2><span class=" ">Properties for</span> Buy in Telangana</h2>

	<div class="my-3 text-center">
		<button class="btn btn-filter active" data-filter="all">Most Popular</button>
		<button class="btn btn-filter" data-filter="budget">By Budget</button>
		<button class="btn btn-filter" data-filter="type">By Property Type</button>
		<button class="btn btn-filter" data-filter="bhk">By BHK</button>
	</div>


	<div class="row g-4 mt-4" id="property-list">
		<div class="col-md-4 col-lg-3 col-6 card-wrapper" data-category="type">
			<a href="buy-property-list.asp">
				<div class="card-property">
					<img src="assets/imges/ig/r (5).jpg" alt="Land Plots">
					<div class="card-property-title">Villa</div>
				</div>
			</a>
		</div>
		<div class="col-md-4 col-lg-3 col-6 card-wrapper" data-category="budget">
			<a href="buy-property-list.asp">
				<div class="card-property">
					<img src="assets/imges/ig/r (6).jpg"
						alt="Budget 50 lakhs">
					<div class="card-property-title">Budget of 50 lakhs</div>
				</div>
			</a>
		</div>
		<div class="col-md-4 col-lg-3 col-6 card-wrapper" data-category="type">
			<a href="buy-property-list.asp">
				<div class="card-property">
					<img src="assets/imges/ig/3d-rendering-house-model (1).jpg" alt="Flats">
					<div class="card-property-title">Flats / Apartments</div>
				</div>
			</a>
		</div>
		<div class="col-md-4 col-lg-3 col-6 card-wrapper" data-category="bhk">
			<a href="buy-property-list.asp">
				<div class="card-property">
					<img src="assets/imges/ig/oA6C7DZ14GnhRQs8TMmYS.jpg" alt="3 BHK">
					<div class="card-property-title">3 BHK Apartments</div>
				</div>
			</a>
		</div>

	</div>
</div> -->

<!-- Swiper CSS -->

<!-- Swiper JS -->




<section class="property-type-sec ">
	<div class="section-shape-imgs d-none d-md-block">
		<img src="assets/img/shapes/property-sec-bg-1.png" class="rectangle-left" alt="icon">
		<img src="assets/img/shapes/property-sec-bg-2.png" class="rectangle-right" alt="icon">
		<img src="assets/img/icons/red-circle.svg" class="bg-09" alt="Image">
	</div>


	<div class="container">
		<div class="row mb-4">
			<div class="col-md-12 text-center">
				<h2 class="text-white">Explore by Property Type</h2>
				<div class="sec-line d-flex justify-content-center">
					<span class="sec-line1 me-1"></span>
					<span class="sec-line2"></span>
				</div>
				<p class="rs-description mt-3">
					Register Now to unlock full access to our property listings, receive real-time updates on new
					launches, and enjoy personalized property suggestions. Whether you're buying, selling, or investing,
					registration ensures you stay ahead with the latest market insights and exclusive offers.
				</p>
				<div class="register-btn aos-init aos-animate" data-aos="fade-down" data-aos-duration="2000">
					<a href="signups.asp" class="btn btn-outline-primary">Register Now</a>
				</div>
			</div>
		</div>
	</div>

</section>

<!-- JavaScript for Infinite Scroll -->



<!-- Owl Carousel CSS -->
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/assets/owl.carousel.min.css" />
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/assets/owl.theme.default.min.css" />

<!-- jQuery -->
<script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>

<!-- Owl Carousel JS -->
<script src="https://cdnjs.cloudflare.com/ajax/libs/OwlCarousel2/2.3.4/owl.carousel.min.js"></script>


<div class="container-wide py-5">
	<h2 class="index_title  text-center mb-4">
		<span class="">Explore our</span> Real Estate Services
	</h2>

	<div class="row g-4">
		<!-- Card 1 -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="assets/11321401.png" alt="icon" class=" service-icon">
					<h5 class="card-title ">ReputedAgents / Brokers</h5>
					<p class="card-text tr">Here Are Hassle-Free Solutions! Buy - - Rent Your Property</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>
				</div>

			</div>
		</div>

		<!-- Card 2 -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="assets/DeWatermark.ai_1747123758547-removebg-preview.png" alt="icon"
						class="service-icon ">
					<h5 class="card-title">Builders / Developers</h5>
					<p class="card-text tr">List of the most trusted and reliable builders to fulfill your Dream HOME.
					</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>
				</div>

			</div>
		</div>

		<!-- Repeat for the other 6 cards -->
		<!-- Architects -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="assets/counter-icon-3.png" alt="icon" class="service-icon ">
					<h5 class="card-title">Architects / Architecture</h5>
					<p class="card-text tr">Professional Architecture will meet your needs and expectations.</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>
				</div>

			</div>
		</div>

		<!-- Interior Decorators -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="https://img.icons8.com/color/48/interior.png" alt="icon" class="service-icon ">
					<h5 class="card-title">Interior Decorators</h5>
					<p class="card-text tr">A One-Stop Solution for all your decor Needs to Match Your Lifestyle.</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>

				</div>

			</div>
		</div>

		<!-- Vaastu Consultant -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="https://cdn-icons-png.flaticon.com/512/5169/5169998.png" alt="icon" class="service-icon ">
					<h5 class="card-title">Vaastu Consultant</h5>
					<p class="card-text tr">Connect to top most Vastu consultants for right direction.</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>
				</div>

			</div>
		</div>

		<!-- Building Contractors -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="assets/12148420.png" alt="icon" class="service-icon ">
					<h5 class="card-title">Building Contractors</h5>
					<p class="card-text tr">General contractor for a home repair, remodel, or construction.</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>

				</div>

			</div>
		</div>

		<!-- Home Inspection -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="assets/dwq.png" alt="icon" class="service-icon ">
					<h5 class="card-title">Home Inspection</h5>
					<p class="card-text tr">A complete range of building and home inspection services.</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>
				</div>

			</div>
		</div>

		<!-- Property Consultants -->
		<div class="col-sm-6 col-lg-3 col-6">
			<div class="card service-card ">
				<div class="card-body">
					<img src="assets/counter-icon-2.png" alt="icon" class="service-icon ">
					<h5 class="card-title">Property Consultants</h5>
					<p class="card-text tr">List of Leading Real Estate Consultant for Professional Assistance Services.
					</p>
					<div class="card-footer border-0 d-flex justify-content-between align-items-center lk">
						<a href="builder.asp"><button class="btn btn-outline-primary  kkj">Read More</button></a>

					</div>
				</div>

			</div>
		</div>



	</div>
</div>




<div class="container mb-5">
	<h2 class="index_title  text-center mb-4">
		<span class="">Frequently</span> Asked Questions
	</h2>
	<div class="row align-items-start">
		<!-- FAQ Section -->
		<div class="col-md-8 mt-4">

			<div class="accordion">
				<div class="accordion-item">
					<button id="accordion-button-1" aria-expanded="false">
						<span class="accordion-title">How to post a property on SrrPropertyFinder?</span>
						<span class="icon" aria-hidden="true"></span>
					</button>
					<div class="accordion-content">
						<p>You can post your property by signing up or logging into your SrrPropertyFinder account,
							clicking on "Add New Property," and filling out the required details like location, price,
							photos, and amenities.</p>
					</div>
				</div>
				<div class="accordion-item">
					<button id="accordion-button-2" aria-expanded="false">
						<span class="accordion-title">Can I post a property for free?</span>
						<span class="icon" aria-hidden="true"></span>
					</button>
					<div class="accordion-content">
						<p>No, SrrPropertyFinder allows individual property owners to post their property listings for
							Charges , making it easy to reach potential buyers or tenants.</p>
					</div>
				</div>
				<div class="accordion-item">
					<button id="accordion-button-3" aria-expanded="false">
						<span class="accordion-title">What type of property can I post for Selling/renting?</span>
						<span class="icon" aria-hidden="true"></span>
					</button>
					<div class="accordion-content">
						<p>You can post residential properties such as apartments, independent houses, villas, and
							plots. Both rental and reproperties are supported on the platform.  </p>
					</div>
				</div>
				<div class="accordion-item">
					<button id="accordion-button-4" aria-expanded="false">
						<span class="accordion-title">What are the benefits of posting a property on
							SrrPropertyFinder?</span>
						<span class="icon" aria-hidden="true"></span>
					</button>
					<div class="accordion-content">
						<p>Posting on SrrPropertyFinder gives your property high visibility, access to serious buyers or
							renters, and tools to manage enquiries. The platform is trusted by many users across
							Telangana.</p>
					</div>
				</div>
				<div class="accordion-item">
					<button id="accordion-button-5" aria-expanded="false">
						<span class="accordion-title">When do I start getting enquiries on my property?</span>
						<span class="icon" aria-hidden="true"></span>
					</button>
					<div class="accordion-content">
						<p>Once your listing is verified and live, you can start receiving inquiries almost immediately,
							depending on the demand and attractiveness of your property.</p>
					</div>
				</div>
			</div>
		</div>

		<!-- Image Section -->
		<div class="col-md-4 mt-4">
			<img src="assets/imges/3d-rendering-house-model.jpg" class="img-fluid pws" alt="FAQ Illustration">
		</div>
	</div>
</div>




<!--#INCLUDE FILE="footer.asp"-->