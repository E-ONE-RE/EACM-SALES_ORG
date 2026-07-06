@EndUserText.label: 'Stamp-duty posting data for statement'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_TVKO
  provider contract transactional_query
  as projection on /EACM/I_TVKO
{
    key Vkorg,
    Waers,
    Bukrs,
    Vtext,
    CreatedBy,
    CreatedAt,
    ChangedBy,
    ChangedAt,
    LocalLastChangedAt
}
