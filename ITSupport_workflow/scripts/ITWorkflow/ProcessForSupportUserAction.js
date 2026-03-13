var support_len =$.context.Support_User.length;

$.context.SupportUserApprove = [];
$.context.SupportUserReject= [];

$.context.reject_flag =false;

for (var i=0;i< support_len;i++){

	if($.context.Support_User[i].SupportDecision=="reject"){

		$.context.reject_flag=true;
		$.context.SupportUserReject.push({
			"Decision":$.context.Support_User[i].SupportDecision,
			"fullname":$.context.Support_User[i].fullname,
			"employeeID":$.context.Support_User[i].employeeID,

		})
	}
	else if($.context.Support_User[i].SupportDecision=="approve"){
		
		$.context.SupportUserApprove.push({
			"Decision":$.context.Support_User[i].SupportDecision,
			"fullname":$.context.Support_User[i].fullname,
			"employeeID":$.context.Support_User[i].employeeID,

		})


		$.context.Support_User[i].SupportDecision="";
		$.context.Support_User[i].supportUserID="";
		$.context.Support_User[i].employeeID="";
		$.context.Support_User[i].fullname="";
		$.context.Support_User[i].designation="";
		$.context.Support_User[i].email="";

	}
}