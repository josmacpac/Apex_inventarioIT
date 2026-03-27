prompt --application/shared_components/security/authentications/acceso_libre
begin
--   Manifest
--     AUTHENTICATION: Acceso libre
--   Manifest End
wwv_flow_api.component_begin (
 p_version_yyyy_mm_dd=>'2020.03.31'
,p_release=>'20.1.0.00.13'
,p_default_workspace_id=>1201158068350716
,p_default_application_id=>100
,p_default_id_offset=>0
,p_default_owner=>'JENKINS'
);
wwv_flow_api.create_authentication(
 p_id=>wwv_flow_api.id(1392837480453879)
,p_name=>'Acceso libre'
,p_scheme_type=>'NATIVE_DAD'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
);
wwv_flow_api.component_end;
end;
/
