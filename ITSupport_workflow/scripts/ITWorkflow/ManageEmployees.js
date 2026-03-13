var lv_HR  = $.context.TicketDetails.Response.value[0].HR ;
var aTicketDetails = $.context.TicketDetails.Response.value;
var len_aTicketDetails = aTicketDetails.length

$.context.getEmployee = {} ;
$.context.getEmployee.Request = {};
$.context.getEmployee.Request.requests = [] ; 

$.context.getEmployee.Request.requests.push({
	id : "1",
	method : "GET",
	url: "/Employees('" + lv_HR +   "')" 
}
)

for ( var i = 0; i < len_aTicketDetails; i++) {
	$.context.getEmployee.Request.requests.push({
		id : (i + 2).toString(),
		method : "GET",
		url: "/Employees('" + aTicketDetails[i].Support_User +  "')" 
	})
}


