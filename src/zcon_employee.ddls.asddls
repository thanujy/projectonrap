@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'employeedetails'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity zcon_employee as select from zemployeedetails

{
 key sysuuid_x16,
      firstname,
      lastname,
      fullname,
      location,
      address,
      gender   

}
