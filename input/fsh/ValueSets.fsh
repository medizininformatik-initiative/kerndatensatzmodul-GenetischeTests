// ValueSet Family Member SNOMED
ValueSet: MII_VS_MolGen_FamilyMember_SNOMED
Id: mii-vs-molgen-family-member-snomed
Title: "MII VS MolGen Family Member SNOMED"
Description: "Value set with the SNOMED CT codes for the types of related family members."
* insert Translation(^description, de-DE, [[ValueSet mit den SNOMED-CT-Codes für die Arten verwandter Familienangehöriger.]])
* ^purpose = "Include SNOMED CT concepts used to represent the types of related family members."
* insert MolGenCRMIValueSet
* insert PR_CS_VS_Version
* insert Publisher
* ^status = #active

* include codes from system $SCT where concept descendent-of #125677006