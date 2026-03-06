Error: waiting for the creation of Private Endpoint (Subscription: "9564709d-bb54-43c4-b34d-dc505c776288"
│ Resource Group Name: "rg-mcpsrv-dev-eus2-01"
│ Private Endpoint Name: "cae-mcpsrv-dev-eus2-01-managedEnvironments-pe"): polling failed: the Azure API returned the following error:
│
│ Status: "OperationFailed"
│ Code: ""
│ Message: "Call to Microsoft.App/managedEnvironments failed. Error message: Error provisioning frontend vmss frontend-proudhill-c3029610 for cluster proudhill-c3029610. ex:This request is not authorized to perform this operation using this permission.\nRequestId:4831a308-d01e-000a-3766-ad1e6d000000\nTime:2026-03-06T12:42:17.8967288Z\r\nStatus: 403 (This request is not authorized to perform this operation using this permission.)\r\nErrorCode: AuthorizationPermissionMismatch\r\n\r\nContent:\r\n\ufeff<?xml version=\"1.0\" encoding=\"utf-8\"?><Error><Code>AuthorizationPermissionMismatch</Code><Message>This request is not authorized to perform this operation using this permission.\nRequestId:4831a308-d01e-000a-3766-ad1e6d000000\nTime:2026-03-06T12:42:17.8967288Z</Message></Error>\r\n\r\nHeaders:\r\nServer: Windows-Azure-Blob/1.0 Microsoft-HTTPAPI/2.0\r\nx-ms-request-id: 4831a308-d01e-000a-3766-ad1e6d000000\r\nx-ms-client-request-id: 26fca49e-b909-471c-ab67-e08e31d4970f\r\nx-ms-version: 2025-11-05\r\n
│ Activity Id: ""
│
│ ---
│
│ API Response:
│
│ ----[start]----
│ {"status":"Failed","error":{"code":"OperationFailed","message":"Call to Microsoft.App/managedEnvironments failed. Error message: Error provisioning frontend vmss frontend-proudhill-c3029610 for cluster proudhill-c3029610. ex:This request is not authorized to perform this operation using this permission.\nRequestId:4831a308-d01e-000a-3766-ad1e6d000000\nTime:2026-03-06T12:42:17.8967288Z\r\nStatus: 403 (This request is not authorized to perform this operation using this permission.)\r\nErrorCode: AuthorizationPermissionMismatch\r\n\r\nContent:\r\n﻿<?xml version=\"1.0\" encoding=\"utf-8\"?><Error><Code>AuthorizationPermissionMismatch</Code><Message>This request is not authorized to perform this operation using this permission.\nRequestId:4831a308-d01e-000a-3766-ad1e6d000000\nTime:2026-03-06T12:42:17.8967288Z</Message></Error>\r\n\r\nHeaders:\r\nServer: Windows-Azure-Blob/1.0 Microsoft-HTTPAPI/2.0\r\nx-ms-request-id: 4831a308-d01e-000a-3766-ad1e6d000000\r\nx-ms-client-request-id: 26fca49e-b909-471c-
│ -----[end]-----
│
│
│   with module.mcp_server_platform.module.container_app_environment_private_endpoint.azurerm_private_endpoint.this["managedEnvironments"],
│   on ../../modules/private-endpoints/main.tf line 1, in resource "azurerm_private_endpoint" "this":
│    1: resource "azurerm_private_endpoint" "this" {
