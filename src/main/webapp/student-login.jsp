<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Login and Sign-Up Form</title>
<!-- Inlcude Navbar symbols -->
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.14.0/css/all.min.css">
<!-- Include Bootstrap CSS -->
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css"
	rel="stylesheet"
	integrity="sha384-EVSTQN3/azprG1Anm3QDgpJLIm9Nao0Yz1ztcQTwFspd3yD65VohhpuuCOmLASjC"
	crossorigin="anonymous">
<style>
.nav {
	background: #ffa500;
}

.nav-link {
	color: white;
}

.head {
	background: white;
	color: black;
}

.page {
	background-image:url("https://image.freepik.com/free-photo/learning-concept-close-up-student-using-laptop-alibrary_1150-16609.jpg");
	min-height: 700px;
	background-position: center;
	background-repeat: no-repeat;
	background-size: cover;
	background-filter: blur(8px);
}
.card{
		margin: 190px;
		margin-left: 440px;
		border-radius: 20px;
		box-shadow:  6px 10px 0 rgba(0, 0, 0, 0.19);
		
	}
	.img-fluid{
	     height: 333px;	
	     margin-left: 10px;
	}
	.card-body{
		margin-left: 96px;
        margin-top: 10px;
	}
	.signin{
		border: 1px solid rgb(0, 0, 0);
        border-radius: 6px;
	}
	.button{
		background-color: rgb(244, 87, 11);
		color: white;
		border:none;
        border-radius: 20px;
        padding: 10px;
        margin-left: 17px;
	}
	.media{
		margin-left: 20px;
	}
   .card-title{
      margin-left: 16px;
   }

</style>
</head>
<body class="page">
	<!-- Include Bootstrap javascript -->
	<script
		src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.bundle.min.js"
		integrity="sha384-MrcW6ZMFYlzcLA8Nl+NtUVF0sA7MsXsP1UyJoMp4YLEuNSfAP+JcXn/tWtIaxVXM"
		crossorigin="anonymous"></script>
	<!-- college phone number -->

	<ul class="nav justify-content-end">
		<li class="nav-item"><a class="nav-link active"
			aria-current="page" href="#">+ 91 9701804946</a></li>
		<li class="nav-item"><a class="nav-link" href="#">email:
				svceeducation@gmail.com</a></li>
		<li class="nav-item"><a class="nav-link" href="#">WWW.SVCE
				TIRUPATHI.COM </a></li>
	</ul>
	</div>

	<!-- navbar -->
	<div class="head">
		<div class="shadow-lg mb-5  ">
			<!-- College logo -->
			<div class="logo">
				<ul class="nav bg-light ">
					<li><a><img
							src="https://svcolleges.edu.in/images/sv-colleges-logo-dark.png"
							width="200px" height="60px"></a></li>
					&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
					&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
					&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
					&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
					&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
					&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
					&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
					<ul class="nav bg-light justify-content-end">


						<li class="nav-item "><a class="nav-link active"
							href="college.html" style="color: black";><i
								class="fa fa-fw fa-home"></i> Home </a></li>
						<li class="nav-item"><a class="nav-link  .text-dark" href="#"
							style="color: black";><i class="fa fa-fw fa-user"></i>Student
								Login</a></li>
						<li class="nav-item"><a class="nav-link" href="#"
							style="color: black";><i class="fa fa-fw fa-user"></i>Facutly
								Login</a></li>
						<li class="nav-item "><a class="nav-link" href="#"
							style="color: black";><i class="fa fa-fw fa-user"></i>Admin</a></li>
					</ul>
				</ul>
			</div>
		</div>
	</div>


	<!-- login form -->
	 <div class="card mb-3" style="max-width:613px;">
          <div class="row g-0">
           <div class="col-md-4">
             <img src="https://th.bing.com/th/id/OIP.8UhTP1Z76Tl8W2RlmyI1eAAAAA?w=455&h=455&rs=1&pid=ImgDetMain" class="img-fluid rounded-start" alt="https://th.bing.com/th/id/OIP.8UhTP1Z76Tl8W2RlmyI1eAAAAA?w=455&h=455&rs=1&pid=ImgDetMain">
              </div>
               <div class="col-md-8">
                 <div class="card-body">
                    <form action="#">
		                     <h1 class="card-title">Sign in</h1>
		                        <div class="media-container">
			                     <a href="#" class="media"><i class="fab fa-google-plus-g"></i></a>&nbsp;&nbsp;
			                     <a href="#" class="media"><i class="fab fa-linkedin-in"></i></a>&nbsp;&nbsp; 
			                     <a href="#" class="media"><i class="fab fa-microsoft"></i></a>
		                     </div>
		                    <p class="card-text">Or Use Your Account</p>
		                   
		                  <input class="signin" type="name" name="name" placeholder="User Name"><br><br> 
		                  <input class="signin" type="password" name="password" placeholder="Password"><br>
		                  <p><a href>Forgot Your Password ?</a></p>
                 		<button class="button" type="submit">Log in</button>
                 		<button class="button"><a href="" style="text-decoration:none; color:white" data-bs-toggle="modal" data-bs-target="#resigtration">Resigter</a></button>
	                 </form>
                </div>
            </div>
           </div>
         </div>


             <!-- Modal -->
         <div class="modal fade" id="resigtration" data-bs-backdrop="static" data-bs-keyboard="false" tabindex="-1" aria-labelledby="staticBackdropLabel" aria-hidden="true">
            <div class="modal-dialog">
               <div class="modal-content">
                 <div class="modal-header">
                  <h5 class="modal-title" id="staticBackdropLabel">Modal title</h5>
                   <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                 </div>
              <div class="modal-body">
                    <input  type="name" name="userName" placeholder=" Enter user Name"><br> 
                    <input  type="number" name="rollNumber" placeholder="User Name"><br> 
		            <input  type="password" name="password" placeholder="Password"><br>
		            <input  type="text" name="sq1" placeholder="Select security question 1 ?">
		            <select class="form-select" aria-label="Default select example">
                          <option selected>Open this select menu</option>
                          <option value="1">One</option>
                          <option value="2">Two</option>
                          <option value="3">Three</option>
                    </select><br>
		            <input  type="confirmPassword" name="confirmPassword" placeholder="Password"><br>
		                  
            </div>
         <div class="modal-footer">
                <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
                <button type="button" class="btn btn-primary">Understood</button>
         </div>
       </div>
    </div>
  </div>

	
</body>
</html>
