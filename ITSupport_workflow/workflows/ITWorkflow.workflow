{
	"contents": {
		"87a47289-c8ed-4800-890c-78d5263f4f46": {
			"classDefinition": "com.sap.bpm.wfs.Model",
			"id": "itworkflow",
			"subject": "ITWorkflow",
			"name": "ITWorkflow",
			"documentation": "workflow for handling IT Tickets",
			"lastIds": "62d7f4ed-4063-4c44-af8b-39050bd44926",
			"events": {
				"11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3": {
					"name": "StartEvent1"
				},
				"2798f4e7-bc42-4fad-a248-159095a2f40a": {
					"name": "EndEvent1"
				},
				"688dbf03-ec53-4d7c-95f9-1c646decaddd": {
					"name": "End Workflow"
				}
			},
			"activities": {
				"80db70b8-aa41-4040-ac1a-27282fc1818b": {
					"name": "Requester"
				},
				"74290d58-a102-44a5-814f-f1e67edfb400": {
					"name": "Requester Decision"
				},
				"ad07ce21-b6df-4758-9a25-89fc59b6cf17": {
					"name": "HR"
				},
				"bd1dcb84-6202-4e9c-9f30-2fb7c25820f2": {
					"name": "Get Ticket Details"
				},
				"36d9fdb8-327c-45f6-8310-6d534a12e966": {
					"name": "Initialize"
				},
				"70eb9436-f15f-4526-a8ed-bebc9fd41af6": {
					"name": "Manage Employees"
				},
				"b0cfa433-bd6d-429e-949a-36a8bf3bce7a": {
					"name": "Get Employee Details"
				},
				"c1a84278-cf27-415d-957d-df5f0f53c829": {
					"name": "Manage HR"
				},
				"aece3800-71a0-4852-b38f-e03e8a5664f1": {
					"name": "HR Decision"
				},
				"07e33cdf-714f-41cf-9fb8-edd69adb8832": {
					"name": "Final DB Update"
				},
				"9a7ddd29-b9b4-4534-a606-68b19454323d": {
					"name": "Final Update Payload"
				},
				"c5ab0c2e-2174-4b6e-916e-bd69956ea290": {
					"name": "IT Support Subflow"
				},
				"08f74840-108c-40f4-9b1b-dd48cab83e91": {
					"name": "Is reject all ?"
				},
				"7f0721b6-626b-4971-9cbb-ef824fc916b7": {
					"name": "Process for Reject All"
				},
				"a5f673ba-6877-4452-a3c6-b711f88ead62": {
					"name": "Process for Support User action"
				},
				"1032cc46-442a-47ba-b3bf-345f9df79b36": {
					"name": "is Reject ?"
				},
				"cee959ba-8b60-4559-8910-7777eec89072": {
					"name": "Clear Empty Support User"
				}
			},
			"sequenceFlows": {
				"c6b99f32-5fe6-4ab6-b60a-80fba1b9ae0f": {
					"name": "SequenceFlow1"
				},
				"fd5ddae7-a1ca-4b57-a762-77097047a97e": {
					"name": "SequenceFlow2"
				},
				"ec7fdc66-a2e1-4ea3-9958-f07a227bf2fc": {
					"name": "Submit"
				},
				"3fdbe363-e797-4e3d-948a-7853f23c540b": {
					"name": "Cancel"
				},
				"41c241e6-ced1-4232-9605-911cab18dea1": {
					"name": "SequenceFlow5"
				},
				"d812d990-96e6-4cb1-81ae-c43a6c211e64": {
					"name": "SequenceFlow6"
				},
				"63c8b5af-cb5a-4d94-a713-be5f57874c33": {
					"name": "SequenceFlow7"
				},
				"14f02dd9-28d2-4414-9f01-d98ed7ae0095": {
					"name": "SequenceFlow8"
				},
				"a25db37d-eada-444b-8542-4135d9c0f01d": {
					"name": "SequenceFlow9"
				},
				"75369dff-e98b-4f10-839c-d573085d1fb8": {
					"name": "SequenceFlow10"
				},
				"28b3cdb1-e2ec-4393-ba03-1ae2c81d508f": {
					"name": "Approve"
				},
				"2ae0306a-4d8c-4c60-ae68-f6241eed85b9": {
					"name": "Rework"
				},
				"f47dac47-5154-4749-aacf-8186ce2ac4c9": {
					"name": "Reject"
				},
				"1f01f4ad-7e5c-45f1-b07b-cfb7ff9fadd2": {
					"name": "SequenceFlow18"
				},
				"4e1f29ca-b57d-4c3a-bdbd-73564ee57372": {
					"name": "SequenceFlow19"
				},
				"54778bed-4687-4aee-85ef-73dcc27175c1": {
					"name": "SequenceFlow20"
				},
				"d204ebdd-0c92-4dcc-be37-82cf325ba037": {
					"name": "No"
				},
				"9402091d-2587-4110-ab22-56b5033ba130": {
					"name": "Yes"
				},
				"1050f268-b68b-49e4-8876-abc075d04f5f": {
					"name": "SequenceFlow24"
				},
				"82b43c0d-4b79-4485-b6d9-e371c8232174": {
					"name": "No"
				},
				"8026038c-9690-4e10-b5b1-750785361a30": {
					"name": "Yes"
				},
				"9bb58d9a-34b3-416d-bc9d-9d6ed901df3a": {
					"name": "SequenceFlow30"
				},
				"d6e6d347-42f2-4154-ac05-f7f1d629d3b7": {
					"name": "SequenceFlow31"
				}
			},
			"diagrams": {
				"42fa7a2d-c526-4a02-b3ba-49b5168ba644": {}
			}
		},
		"11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3": {
			"classDefinition": "com.sap.bpm.wfs.StartEvent",
			"id": "startevent1",
			"name": "StartEvent1",
			"sampleContextRefs": {
				"a3414198-02bc-4d41-8c30-6d16f5b67333": {}
			}
		},
		"2798f4e7-bc42-4fad-a248-159095a2f40a": {
			"classDefinition": "com.sap.bpm.wfs.EndEvent",
			"id": "endevent1",
			"name": "EndEvent1"
		},
		"688dbf03-ec53-4d7c-95f9-1c646decaddd": {
			"classDefinition": "com.sap.bpm.wfs.EndEvent",
			"id": "endevent2",
			"name": "End Workflow"
		},
		"80db70b8-aa41-4040-ac1a-27282fc1818b": {
			"classDefinition": "com.sap.bpm.wfs.UserTask",
			"subject": "Request Form",
			"priority": "MEDIUM",
			"isHiddenInLogForParticipant": false,
			"supportsForward": false,
			"userInterface": "sapui5://comsapbpmworkflow.comsapbpmwusformplayer/com.sap.bpm.wus.form.player",
			"recipientUsers": "${context.requester}",
			"formReference": "/forms/ITWorkflow/RequesterForm.form",
			"userInterfaceParams": [{
				"key": "formId",
				"value": "requesterform"
			}, {
				"key": "formRevision",
				"value": "1"
			}],
			"id": "usertask1",
			"name": "Requester",
			"documentation": "User task for requester"
		},
		"74290d58-a102-44a5-814f-f1e67edfb400": {
			"classDefinition": "com.sap.bpm.wfs.ExclusiveGateway",
			"id": "exclusivegateway1",
			"name": "Requester Decision",
			"default": "ec7fdc66-a2e1-4ea3-9958-f07a227bf2fc"
		},
		"ad07ce21-b6df-4758-9a25-89fc59b6cf17": {
			"classDefinition": "com.sap.bpm.wfs.UserTask",
			"subject": "HR Ticket Detail Form",
			"priority": "MEDIUM",
			"isHiddenInLogForParticipant": false,
			"supportsForward": false,
			"userInterface": "sapui5://comsapbpmworkflow.comsapbpmwusformplayer/com.sap.bpm.wus.form.player",
			"recipientUsers": "${context.HR.email}",
			"formReference": "/forms/ITWorkflow/HR.form",
			"userInterfaceParams": [{
				"key": "formId",
				"value": "hr"
			}, {
				"key": "formRevision",
				"value": "1"
			}],
			"id": "usertask2",
			"name": "HR"
		},
		"bd1dcb84-6202-4e9c-9f30-2fb7c25820f2": {
			"classDefinition": "com.sap.bpm.wfs.ServiceTask",
			"destination": "DB_SRV",
			"destinationSource": "consumer",
			"path": "srv-tickets/IT_Tickets?$filter=Ticket_Type eq '${context.TicketType}'",
			"httpMethod": "GET",
			"responseVariable": "${context.TicketDetails.Response}",
			"id": "servicetask1",
			"name": "Get Ticket Details"
		},
		"36d9fdb8-327c-45f6-8310-6d534a12e966": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITWorkflow/Initialize.js",
			"id": "scripttask1",
			"name": "Initialize"
		},
		"70eb9436-f15f-4526-a8ed-bebc9fd41af6": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITWorkflow/ManageEmployees.js",
			"id": "scripttask2",
			"name": "Manage Employees"
		},
		"b0cfa433-bd6d-429e-949a-36a8bf3bce7a": {
			"classDefinition": "com.sap.bpm.wfs.ServiceTask",
			"destination": "DB_SRV",
			"destinationSource": "consumer",
			"path": "srv-tickets/$batch",
			"httpMethod": "POST",
			"requestVariable": "${context.getEmployee.Request}",
			"responseVariable": "${context.getEmployee.Response}",
			"id": "servicetask2",
			"name": "Get Employee Details"
		},
		"c1a84278-cf27-415d-957d-df5f0f53c829": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITWorkflow/ManageHR.js",
			"id": "scripttask3",
			"name": "Manage HR"
		},
		"aece3800-71a0-4852-b38f-e03e8a5664f1": {
			"classDefinition": "com.sap.bpm.wfs.ExclusiveGateway",
			"id": "exclusivegateway2",
			"name": "HR Decision",
			"default": "28b3cdb1-e2ec-4393-ba03-1ae2c81d508f"
		},
		"07e33cdf-714f-41cf-9fb8-edd69adb8832": {
			"classDefinition": "com.sap.bpm.wfs.ServiceTask",
			"destination": "DB_SRV",
			"destinationSource": "consumer",
			"path": "srv-tickets/$batch",
			"httpMethod": "POST",
			"requestVariable": "${context.finalupdate.Request}",
			"responseVariable": "${context.finalupdate.Response}",
			"id": "servicetask4",
			"name": "Final DB Update"
		},
		"9a7ddd29-b9b4-4534-a606-68b19454323d": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITWorkflow/FinalUpdate.js",
			"id": "scripttask4",
			"name": "Final Update Payload"
		},
		"c5ab0c2e-2174-4b6e-916e-bd69956ea290": {
			"classDefinition": "com.sap.bpm.wfs.ReferencedSubflow",
			"definitionId": "itsupport_subflow",
			"multiInstanceLoopCharacteristics": {
				"type": "parallel",
				"collection": "${context.Support_User}",
				"completionCondition": "${context.Support_User[loop.counter].SupportDecision==\"reject_all\"}"
			},
			"inParameters": [{
				"sourceExpression": "${context.TicketType}",
				"targetVariable": "${context.TicketType}"
			}, {
				"sourceExpression": "${context.Support_User[loop.counter].designation}",
				"targetVariable": "${context.Support_User.designation}"
			}, {
				"sourceExpression": "${context.Support_User[loop.counter].employeeID}",
				"targetVariable": "${context.Support_User.employeeID}"
			}, {
				"sourceExpression": "${context.Support_User[loop.counter].email}",
				"targetVariable": "${context.Support_User.email}"
			}, {
				"sourceExpression": "${context.Support_User[loop.counter].fullname}",
				"targetVariable": "${context.Support_User.fullname}"
			}, {
				"sourceExpression": "${context.HR}",
				"targetVariable": "${context.HR}"
			}, {
				"sourceExpression": "${context.requester}",
				"targetVariable": "${context.requester}"
			}, {
				"sourceExpression": "${context.Description}",
				"targetVariable": "${context.Description}"
			}, {
				"sourceExpression": "${context.Support_User[loop.counter].supportUserID}",
				"targetVariable": "${context.Support_User.supportUserID}"
			}],
			"outParameters": [{
				"sourceExpression": "${context.Decision}",
				"targetVariable": "${context.Support_User[loop.counter].SupportDecision}"
			}],
			"id": "referencedsubflow4",
			"name": "IT Support Subflow"
		},
		"08f74840-108c-40f4-9b1b-dd48cab83e91": {
			"classDefinition": "com.sap.bpm.wfs.ExclusiveGateway",
			"id": "exclusivegateway5",
			"name": "Is reject all ?",
			"default": "d204ebdd-0c92-4dcc-be37-82cf325ba037"
		},
		"7f0721b6-626b-4971-9cbb-ef824fc916b7": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITWorkflow/ProcessForRejectAll.js",
			"id": "scripttask5",
			"name": "Process for Reject All"
		},
		"a5f673ba-6877-4452-a3c6-b711f88ead62": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITWorkflow/ProcessForSupportUserAction.js",
			"id": "scripttask7",
			"name": "Process for Support User action"
		},
		"c6b99f32-5fe6-4ab6-b60a-80fba1b9ae0f": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow1",
			"name": "SequenceFlow1",
			"sourceRef": "11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3",
			"targetRef": "80db70b8-aa41-4040-ac1a-27282fc1818b"
		},
		"fd5ddae7-a1ca-4b57-a762-77097047a97e": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow2",
			"name": "SequenceFlow2",
			"sourceRef": "80db70b8-aa41-4040-ac1a-27282fc1818b",
			"targetRef": "74290d58-a102-44a5-814f-f1e67edfb400"
		},
		"ec7fdc66-a2e1-4ea3-9958-f07a227bf2fc": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow3",
			"name": "Submit",
			"sourceRef": "74290d58-a102-44a5-814f-f1e67edfb400",
			"targetRef": "36d9fdb8-327c-45f6-8310-6d534a12e966"
		},
		"3fdbe363-e797-4e3d-948a-7853f23c540b": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"condition": "${usertasks.usertask1.last.decision==\"cancel\"}",
			"id": "sequenceflow4",
			"name": "Cancel",
			"sourceRef": "74290d58-a102-44a5-814f-f1e67edfb400",
			"targetRef": "688dbf03-ec53-4d7c-95f9-1c646decaddd"
		},
		"41c241e6-ced1-4232-9605-911cab18dea1": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow5",
			"name": "SequenceFlow5",
			"sourceRef": "ad07ce21-b6df-4758-9a25-89fc59b6cf17",
			"targetRef": "aece3800-71a0-4852-b38f-e03e8a5664f1"
		},
		"d812d990-96e6-4cb1-81ae-c43a6c211e64": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow6",
			"name": "SequenceFlow6",
			"sourceRef": "bd1dcb84-6202-4e9c-9f30-2fb7c25820f2",
			"targetRef": "70eb9436-f15f-4526-a8ed-bebc9fd41af6"
		},
		"63c8b5af-cb5a-4d94-a713-be5f57874c33": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow7",
			"name": "SequenceFlow7",
			"sourceRef": "36d9fdb8-327c-45f6-8310-6d534a12e966",
			"targetRef": "bd1dcb84-6202-4e9c-9f30-2fb7c25820f2"
		},
		"14f02dd9-28d2-4414-9f01-d98ed7ae0095": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow8",
			"name": "SequenceFlow8",
			"sourceRef": "70eb9436-f15f-4526-a8ed-bebc9fd41af6",
			"targetRef": "b0cfa433-bd6d-429e-949a-36a8bf3bce7a"
		},
		"a25db37d-eada-444b-8542-4135d9c0f01d": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow9",
			"name": "SequenceFlow9",
			"sourceRef": "b0cfa433-bd6d-429e-949a-36a8bf3bce7a",
			"targetRef": "c1a84278-cf27-415d-957d-df5f0f53c829"
		},
		"75369dff-e98b-4f10-839c-d573085d1fb8": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow10",
			"name": "SequenceFlow10",
			"sourceRef": "c1a84278-cf27-415d-957d-df5f0f53c829",
			"targetRef": "ad07ce21-b6df-4758-9a25-89fc59b6cf17"
		},
		"28b3cdb1-e2ec-4393-ba03-1ae2c81d508f": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow11",
			"name": "Approve",
			"sourceRef": "aece3800-71a0-4852-b38f-e03e8a5664f1",
			"targetRef": "cee959ba-8b60-4559-8910-7777eec89072"
		},
		"2ae0306a-4d8c-4c60-ae68-f6241eed85b9": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"condition": "${usertasks.usertask2.last.decision==\"rework\"}",
			"id": "sequenceflow12",
			"name": "Rework",
			"sourceRef": "aece3800-71a0-4852-b38f-e03e8a5664f1",
			"targetRef": "80db70b8-aa41-4040-ac1a-27282fc1818b"
		},
		"f47dac47-5154-4749-aacf-8186ce2ac4c9": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"condition": "${usertasks.usertask2.last.decision==\"reject\"}",
			"id": "sequenceflow13",
			"name": "Reject",
			"sourceRef": "aece3800-71a0-4852-b38f-e03e8a5664f1",
			"targetRef": "688dbf03-ec53-4d7c-95f9-1c646decaddd"
		},
		"1f01f4ad-7e5c-45f1-b07b-cfb7ff9fadd2": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow18",
			"name": "SequenceFlow18",
			"sourceRef": "07e33cdf-714f-41cf-9fb8-edd69adb8832",
			"targetRef": "1032cc46-442a-47ba-b3bf-345f9df79b36"
		},
		"4e1f29ca-b57d-4c3a-bdbd-73564ee57372": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow19",
			"name": "SequenceFlow19",
			"sourceRef": "9a7ddd29-b9b4-4534-a606-68b19454323d",
			"targetRef": "07e33cdf-714f-41cf-9fb8-edd69adb8832"
		},
		"54778bed-4687-4aee-85ef-73dcc27175c1": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow20",
			"name": "SequenceFlow20",
			"sourceRef": "c5ab0c2e-2174-4b6e-916e-bd69956ea290",
			"targetRef": "7f0721b6-626b-4971-9cbb-ef824fc916b7"
		},
		"d204ebdd-0c92-4dcc-be37-82cf325ba037": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow22",
			"name": "No",
			"sourceRef": "08f74840-108c-40f4-9b1b-dd48cab83e91",
			"targetRef": "a5f673ba-6877-4452-a3c6-b711f88ead62"
		},
		"9402091d-2587-4110-ab22-56b5033ba130": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"condition": "${context.rejectall_flag}",
			"id": "sequenceflow23",
			"name": "Yes",
			"sourceRef": "08f74840-108c-40f4-9b1b-dd48cab83e91",
			"targetRef": "2798f4e7-bc42-4fad-a248-159095a2f40a"
		},
		"1050f268-b68b-49e4-8876-abc075d04f5f": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow24",
			"name": "SequenceFlow24",
			"sourceRef": "7f0721b6-626b-4971-9cbb-ef824fc916b7",
			"targetRef": "08f74840-108c-40f4-9b1b-dd48cab83e91"
		},
		"42fa7a2d-c526-4a02-b3ba-49b5168ba644": {
			"classDefinition": "com.sap.bpm.wfs.ui.Diagram",
			"symbols": {
				"df898b52-91e1-4778-baad-2ad9a261d30e": {},
				"53e54950-7757-4161-82c9-afa7e86cff2c": {},
				"6bb141da-d485-4317-93b8-e17711df4c32": {},
				"8d8c17ed-74ff-4c28-a87b-06bd25c80a35": {},
				"020637e4-290b-43da-b25c-aad28de4e0c6": {},
				"e9c6356a-8451-463a-860a-95ad54d76519": {},
				"0cce79a1-43bc-4a3f-ba68-eac1d2d0a87d": {},
				"b9dd3b2e-0ce6-43e8-b250-63b5ed53873e": {},
				"92da4d52-1d25-49e6-8604-2e829a25a64e": {},
				"46222ba0-2437-4375-ad52-c6b4b6783180": {},
				"654c0c2b-3126-4d20-b3fc-8ad4df5e8873": {},
				"864d4991-78db-43ca-9223-c5f4e4545244": {},
				"7bb003ba-ce1d-4fc4-9ac5-6a004d3fe74f": {},
				"4a5ade01-7dce-433e-90d5-b0843c9a3642": {},
				"59d75be5-7a1c-4fbf-9280-732355aad7d1": {},
				"9f2d362f-dcac-4695-9f13-83d8acf94790": {},
				"4ec2e5ab-1fba-40d1-899a-753199a58adf": {},
				"2dac6485-cba7-4c91-9e4d-b01e0c924c59": {},
				"b786ca16-4356-44bf-80a0-881d33069c3e": {},
				"dca45c66-92d6-47dd-8215-0fe3238e78c2": {},
				"0af8bfd6-5fce-4d7f-a969-70f9ee04a760": {},
				"bfb50e72-45fa-4986-a9df-deba0feb5337": {},
				"4bd10735-1bfc-49b7-9efb-0c0f0a10ba8b": {},
				"a600006e-afc7-4b44-a108-d66f74f716f6": {},
				"37606803-0761-4e9c-8c25-5bea16ae0fbd": {},
				"53d398bf-8e0d-4d64-8f24-d9cf13171ad0": {},
				"20647a8d-31c6-44e0-87b2-7dd8562ebce9": {},
				"ad8643b9-298d-4318-87fd-7390cdf83a8a": {},
				"e661b93c-5721-4672-8fee-997f55cd7216": {},
				"ea83d461-ad1a-4498-b137-74a4eb3e8139": {},
				"68c9179d-cb2f-411b-9684-208557b003a1": {},
				"667a4fa8-3a90-4d13-869f-cbdf4481ae1a": {},
				"4677a4a1-7f86-4ba2-8b3d-2b591745d3d1": {},
				"29402a18-c328-42b0-839a-993543b2196e": {},
				"fe84beb1-04dd-497a-a77c-429296761b29": {},
				"0e428d8a-dafc-42db-be11-c022fea71363": {},
				"89240f2b-cce4-45e5-894c-6b998071a2ab": {},
				"286f9918-8caf-411f-b1a8-eeda757f42d2": {},
				"a14d458b-151d-48fb-aa93-bb0ab0d77664": {},
				"8c402451-3afe-46ca-b687-fe0b56ebebb6": {},
				"22e2624a-ab6c-4782-8ea7-0eaf9993464b": {},
				"550329bb-64fe-488c-acc9-03b91e55fb9f": {},
				"6964ece8-8c72-4ff4-8837-73dd9d7db2b7": {}
			}
		},
		"a3414198-02bc-4d41-8c30-6d16f5b67333": {
			"classDefinition": "com.sap.bpm.wfs.SampleContext",
			"reference": "/sample-data/ITWorkflow/InitialContext.json",
			"id": "default-start-context"
		},
		"df898b52-91e1-4778-baad-2ad9a261d30e": {
			"classDefinition": "com.sap.bpm.wfs.ui.StartEventSymbol",
			"x": 100,
			"y": 100,
			"width": 32,
			"height": 32,
			"object": "11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3"
		},
		"53e54950-7757-4161-82c9-afa7e86cff2c": {
			"classDefinition": "com.sap.bpm.wfs.ui.EndEventSymbol",
			"x": 3175,
			"y": 102,
			"width": 35,
			"height": 35,
			"object": "2798f4e7-bc42-4fad-a248-159095a2f40a"
		},
		"6bb141da-d485-4317-93b8-e17711df4c32": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "116,116 241,116",
			"sourceSymbol": "df898b52-91e1-4778-baad-2ad9a261d30e",
			"targetSymbol": "8d8c17ed-74ff-4c28-a87b-06bd25c80a35",
			"object": "c6b99f32-5fe6-4ab6-b60a-80fba1b9ae0f"
		},
		"8d8c17ed-74ff-4c28-a87b-06bd25c80a35": {
			"classDefinition": "com.sap.bpm.wfs.ui.UserTaskSymbol",
			"x": 191,
			"y": 86,
			"width": 100,
			"height": 60,
			"object": "80db70b8-aa41-4040-ac1a-27282fc1818b"
		},
		"020637e4-290b-43da-b25c-aad28de4e0c6": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "241,115.5 384,115.5",
			"sourceSymbol": "8d8c17ed-74ff-4c28-a87b-06bd25c80a35",
			"targetSymbol": "e9c6356a-8451-463a-860a-95ad54d76519",
			"object": "fd5ddae7-a1ca-4b57-a762-77097047a97e"
		},
		"e9c6356a-8451-463a-860a-95ad54d76519": {
			"classDefinition": "com.sap.bpm.wfs.ui.ExclusiveGatewaySymbol",
			"x": 363,
			"y": 94,
			"object": "74290d58-a102-44a5-814f-f1e67edfb400"
		},
		"0cce79a1-43bc-4a3f-ba68-eac1d2d0a87d": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "384,115.5 509,115.5",
			"sourceSymbol": "e9c6356a-8451-463a-860a-95ad54d76519",
			"targetSymbol": "4a5ade01-7dce-433e-90d5-b0843c9a3642",
			"object": "ec7fdc66-a2e1-4ea3-9958-f07a227bf2fc"
		},
		"b9dd3b2e-0ce6-43e8-b250-63b5ed53873e": {
			"classDefinition": "com.sap.bpm.wfs.ui.EndEventSymbol",
			"x": 357.5,
			"y": 481.5,
			"width": 35,
			"height": 35,
			"object": "688dbf03-ec53-4d7c-95f9-1c646decaddd"
		},
		"92da4d52-1d25-49e6-8604-2e829a25a64e": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "378,121 378,499",
			"sourceSymbol": "e9c6356a-8451-463a-860a-95ad54d76519",
			"targetSymbol": "b9dd3b2e-0ce6-43e8-b250-63b5ed53873e",
			"object": "3fdbe363-e797-4e3d-948a-7853f23c540b"
		},
		"46222ba0-2437-4375-ad52-c6b4b6783180": {
			"classDefinition": "com.sap.bpm.wfs.ui.UserTaskSymbol",
			"x": 1389,
			"y": 91,
			"width": 100,
			"height": 60,
			"object": "ad07ce21-b6df-4758-9a25-89fc59b6cf17"
		},
		"654c0c2b-3126-4d20-b3fc-8ad4df5e8873": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1439,120.5 1560,120.5",
			"sourceSymbol": "46222ba0-2437-4375-ad52-c6b4b6783180",
			"targetSymbol": "bfb50e72-45fa-4986-a9df-deba0feb5337",
			"object": "41c241e6-ced1-4232-9605-911cab18dea1"
		},
		"864d4991-78db-43ca-9223-c5f4e4545244": {
			"classDefinition": "com.sap.bpm.wfs.ui.ServiceTaskSymbol",
			"x": 605,
			"y": 86,
			"width": 100,
			"height": 60,
			"object": "bd1dcb84-6202-4e9c-9f30-2fb7c25820f2"
		},
		"7bb003ba-ce1d-4fc4-9ac5-6a004d3fe74f": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "655,118.5 848,118.5",
			"sourceSymbol": "864d4991-78db-43ca-9223-c5f4e4545244",
			"targetSymbol": "9f2d362f-dcac-4695-9f13-83d8acf94790",
			"object": "d812d990-96e6-4cb1-81ae-c43a6c211e64"
		},
		"4a5ade01-7dce-433e-90d5-b0843c9a3642": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 459,
			"y": 86,
			"width": 100,
			"height": 60,
			"object": "36d9fdb8-327c-45f6-8310-6d534a12e966"
		},
		"59d75be5-7a1c-4fbf-9280-732355aad7d1": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "509,116 655,116",
			"sourceSymbol": "4a5ade01-7dce-433e-90d5-b0843c9a3642",
			"targetSymbol": "864d4991-78db-43ca-9223-c5f4e4545244",
			"object": "63c8b5af-cb5a-4d94-a713-be5f57874c33"
		},
		"9f2d362f-dcac-4695-9f13-83d8acf94790": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 798,
			"y": 91,
			"width": 100,
			"height": 60,
			"object": "70eb9436-f15f-4526-a8ed-bebc9fd41af6"
		},
		"4ec2e5ab-1fba-40d1-899a-753199a58adf": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "848,121 1006,121",
			"sourceSymbol": "9f2d362f-dcac-4695-9f13-83d8acf94790",
			"targetSymbol": "2dac6485-cba7-4c91-9e4d-b01e0c924c59",
			"object": "14f02dd9-28d2-4414-9f01-d98ed7ae0095"
		},
		"2dac6485-cba7-4c91-9e4d-b01e0c924c59": {
			"classDefinition": "com.sap.bpm.wfs.ui.ServiceTaskSymbol",
			"x": 956,
			"y": 91,
			"width": 100,
			"height": 60,
			"object": "b0cfa433-bd6d-429e-949a-36a8bf3bce7a"
		},
		"b786ca16-4356-44bf-80a0-881d33069c3e": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1006,121 1250,121",
			"sourceSymbol": "2dac6485-cba7-4c91-9e4d-b01e0c924c59",
			"targetSymbol": "dca45c66-92d6-47dd-8215-0fe3238e78c2",
			"object": "a25db37d-eada-444b-8542-4135d9c0f01d"
		},
		"dca45c66-92d6-47dd-8215-0fe3238e78c2": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 1200,
			"y": 91,
			"width": 100,
			"height": 60,
			"object": "c1a84278-cf27-415d-957d-df5f0f53c829"
		},
		"0af8bfd6-5fce-4d7f-a969-70f9ee04a760": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1250,121 1439,121",
			"sourceSymbol": "dca45c66-92d6-47dd-8215-0fe3238e78c2",
			"targetSymbol": "46222ba0-2437-4375-ad52-c6b4b6783180",
			"object": "75369dff-e98b-4f10-839c-d573085d1fb8"
		},
		"bfb50e72-45fa-4986-a9df-deba0feb5337": {
			"classDefinition": "com.sap.bpm.wfs.ui.ExclusiveGatewaySymbol",
			"x": 1539,
			"y": 99,
			"object": "aece3800-71a0-4852-b38f-e03e8a5664f1"
		},
		"4bd10735-1bfc-49b7-9efb-0c0f0a10ba8b": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1560,120.5 1674,120.5",
			"sourceSymbol": "bfb50e72-45fa-4986-a9df-deba0feb5337",
			"targetSymbol": "22e2624a-ab6c-4782-8ea7-0eaf9993464b",
			"object": "28b3cdb1-e2ec-4393-ba03-1ae2c81d508f"
		},
		"a600006e-afc7-4b44-a108-d66f74f716f6": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1560,117 1560,-3 914.75,-3 914.75,35.5 241,35.5 241,86.5",
			"sourceSymbol": "bfb50e72-45fa-4986-a9df-deba0feb5337",
			"targetSymbol": "8d8c17ed-74ff-4c28-a87b-06bd25c80a35",
			"object": "2ae0306a-4d8c-4c60-ae68-f6241eed85b9"
		},
		"37606803-0761-4e9c-8c25-5bea16ae0fbd": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1560,140.5 1560,495 381,495",
			"sourceSymbol": "bfb50e72-45fa-4986-a9df-deba0feb5337",
			"targetSymbol": "b9dd3b2e-0ce6-43e8-b250-63b5ed53873e",
			"object": "f47dac47-5154-4749-aacf-8186ce2ac4c9"
		},
		"53d398bf-8e0d-4d64-8f24-d9cf13171ad0": {
			"classDefinition": "com.sap.bpm.wfs.ui.ServiceTaskSymbol",
			"x": 2722,
			"y": 90,
			"width": 100,
			"height": 60,
			"object": "07e33cdf-714f-41cf-9fb8-edd69adb8832"
		},
		"20647a8d-31c6-44e0-87b2-7dd8562ebce9": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "2772,120 2965,120",
			"sourceSymbol": "53d398bf-8e0d-4d64-8f24-d9cf13171ad0",
			"targetSymbol": "286f9918-8caf-411f-b1a8-eeda757f42d2",
			"object": "1f01f4ad-7e5c-45f1-b07b-cfb7ff9fadd2"
		},
		"ad8643b9-298d-4318-87fd-7390cdf83a8a": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 2487,
			"y": 90,
			"width": 100,
			"height": 60,
			"object": "9a7ddd29-b9b4-4534-a606-68b19454323d"
		},
		"e661b93c-5721-4672-8fee-997f55cd7216": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "2537,120 2772,120",
			"sourceSymbol": "ad8643b9-298d-4318-87fd-7390cdf83a8a",
			"targetSymbol": "53d398bf-8e0d-4d64-8f24-d9cf13171ad0",
			"object": "4e1f29ca-b57d-4c3a-bdbd-73564ee57372"
		},
		"ea83d461-ad1a-4498-b137-74a4eb3e8139": {
			"classDefinition": "com.sap.bpm.wfs.ui.ReferencedSubflowSymbol",
			"isAdjustToContent": false,
			"x": 1776,
			"y": 83,
			"width": 115,
			"height": 74,
			"object": "c5ab0c2e-2174-4b6e-916e-bd69956ea290"
		},
		"68c9179d-cb2f-411b-9684-208557b003a1": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1833.5,116.5 1970,116.5",
			"sourceSymbol": "ea83d461-ad1a-4498-b137-74a4eb3e8139",
			"targetSymbol": "fe84beb1-04dd-497a-a77c-429296761b29",
			"object": "54778bed-4687-4aee-85ef-73dcc27175c1"
		},
		"667a4fa8-3a90-4d13-869f-cbdf4481ae1a": {
			"classDefinition": "com.sap.bpm.wfs.ui.ExclusiveGatewaySymbol",
			"x": 2055,
			"y": 94,
			"object": "08f74840-108c-40f4-9b1b-dd48cab83e91"
		},
		"4677a4a1-7f86-4ba2-8b3d-2b591745d3d1": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "2076,120 2195,120",
			"sourceSymbol": "667a4fa8-3a90-4d13-869f-cbdf4481ae1a",
			"targetSymbol": "89240f2b-cce4-45e5-894c-6b998071a2ab",
			"object": "d204ebdd-0c92-4dcc-be37-82cf325ba037"
		},
		"29402a18-c328-42b0-839a-993543b2196e": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "2076,135.5 2076,-223 3192.5,-223 3192.5,119.5",
			"sourceSymbol": "667a4fa8-3a90-4d13-869f-cbdf4481ae1a",
			"targetSymbol": "53e54950-7757-4161-82c9-afa7e86cff2c",
			"object": "9402091d-2587-4110-ab22-56b5033ba130"
		},
		"fe84beb1-04dd-497a-a77c-429296761b29": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 1920,
			"y": 83,
			"width": 100,
			"height": 60,
			"object": "7f0721b6-626b-4971-9cbb-ef824fc916b7"
		},
		"0e428d8a-dafc-42db-be11-c022fea71363": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1970,114 2076,114",
			"sourceSymbol": "fe84beb1-04dd-497a-a77c-429296761b29",
			"targetSymbol": "667a4fa8-3a90-4d13-869f-cbdf4481ae1a",
			"object": "1050f268-b68b-49e4-8876-abc075d04f5f"
		},
		"89240f2b-cce4-45e5-894c-6b998071a2ab": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 2145,
			"y": 94,
			"width": 100,
			"height": 60,
			"object": "a5f673ba-6877-4452-a3c6-b711f88ead62"
		},
		"62d7f4ed-4063-4c44-af8b-39050bd44926": {
			"classDefinition": "com.sap.bpm.wfs.LastIDs",
			"maildefinition": 1,
			"sequenceflow": 31,
			"startevent": 1,
			"endevent": 2,
			"usertask": 3,
			"servicetask": 5,
			"scripttask": 8,
			"mailtask": 1,
			"exclusivegateway": 7,
			"referencedsubflow": 4
		},
		"1032cc46-442a-47ba-b3bf-345f9df79b36": {
			"classDefinition": "com.sap.bpm.wfs.ExclusiveGateway",
			"id": "exclusivegateway7",
			"name": "is Reject ?",
			"default": "82b43c0d-4b79-4485-b6d9-e371c8232174"
		},
		"286f9918-8caf-411f-b1a8-eeda757f42d2": {
			"classDefinition": "com.sap.bpm.wfs.ui.ExclusiveGatewaySymbol",
			"x": 2944,
			"y": 99,
			"object": "1032cc46-442a-47ba-b3bf-345f9df79b36"
		},
		"82b43c0d-4b79-4485-b6d9-e371c8232174": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow28",
			"name": "No",
			"sourceRef": "1032cc46-442a-47ba-b3bf-345f9df79b36",
			"targetRef": "2798f4e7-bc42-4fad-a248-159095a2f40a"
		},
		"a14d458b-151d-48fb-aa93-bb0ab0d77664": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "2965,119.75 3192.5,119.75",
			"sourceSymbol": "286f9918-8caf-411f-b1a8-eeda757f42d2",
			"targetSymbol": "53e54950-7757-4161-82c9-afa7e86cff2c",
			"object": "82b43c0d-4b79-4485-b6d9-e371c8232174"
		},
		"8026038c-9690-4e10-b5b1-750785361a30": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"condition": "${context.reject_flag}",
			"id": "sequenceflow29",
			"name": "Yes",
			"sourceRef": "1032cc46-442a-47ba-b3bf-345f9df79b36",
			"targetRef": "ad07ce21-b6df-4758-9a25-89fc59b6cf17"
		},
		"8c402451-3afe-46ca-b687-fe0b56ebebb6": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "2965,140.5 2965,350 1442,350 1442,141",
			"sourceSymbol": "286f9918-8caf-411f-b1a8-eeda757f42d2",
			"targetSymbol": "46222ba0-2437-4375-ad52-c6b4b6783180",
			"object": "8026038c-9690-4e10-b5b1-750785361a30"
		},
		"cee959ba-8b60-4559-8910-7777eec89072": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITWorkflow/ClearEmptySupportUser.js",
			"id": "scripttask8",
			"name": "Clear Empty Support User"
		},
		"22e2624a-ab6c-4782-8ea7-0eaf9993464b": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 1624,
			"y": 91,
			"width": 100,
			"height": 60,
			"object": "cee959ba-8b60-4559-8910-7777eec89072"
		},
		"9bb58d9a-34b3-416d-bc9d-9d6ed901df3a": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow30",
			"name": "SequenceFlow30",
			"sourceRef": "cee959ba-8b60-4559-8910-7777eec89072",
			"targetRef": "c5ab0c2e-2174-4b6e-916e-bd69956ea290"
		},
		"550329bb-64fe-488c-acc9-03b91e55fb9f": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "1674,120.5 1833.5,120.5",
			"sourceSymbol": "22e2624a-ab6c-4782-8ea7-0eaf9993464b",
			"targetSymbol": "ea83d461-ad1a-4498-b137-74a4eb3e8139",
			"object": "9bb58d9a-34b3-416d-bc9d-9d6ed901df3a"
		},
		"d6e6d347-42f2-4154-ac05-f7f1d629d3b7": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow31",
			"name": "SequenceFlow31",
			"sourceRef": "a5f673ba-6877-4452-a3c6-b711f88ead62",
			"targetRef": "9a7ddd29-b9b4-4534-a606-68b19454323d"
		},
		"6964ece8-8c72-4ff4-8837-73dd9d7db2b7": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "2233,117.5 2497,117.5",
			"sourceSymbol": "89240f2b-cce4-45e5-894c-6b998071a2ab",
			"targetSymbol": "ad8643b9-298d-4318-87fd-7390cdf83a8a",
			"object": "d6e6d347-42f2-4154-ac05-f7f1d629d3b7"
		}
	}
}