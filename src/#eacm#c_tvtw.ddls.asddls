@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Proiection Distribution Channels'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity /EACM/C_TVTW  provider contract transactional_query 
as projection on /EACM/I_TVTW
{
    key Vtweg,
    Vtext,
    CreatedBy,
    CreatedAt,
    ChangedBy,
    ChangedAt,
    LocalLastChangedAt
}




 
  
