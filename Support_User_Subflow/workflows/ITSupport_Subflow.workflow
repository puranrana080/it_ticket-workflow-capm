{
	"contents": {
		"1460bed3-2923-467a-ad80-10d06b575b8a": {
			"classDefinition": "com.sap.bpm.wfs.Model",
			"id": "itsupport_subflow",
			"subject": "ITSupport_Subflow",
			"name": "ITSupport_Subflow",
			"documentation": "subflow for ITSupport Workflow",
			"lastIds": "62d7f4ed-4063-4c44-af8b-39050bd44926",
			"events": {
				"11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3": {
					"name": "StartEvent1"
				},
				"2798f4e7-bc42-4fad-a248-159095a2f40a": {
					"name": "EndEvent1"
				}
			},
			"activities": {
				"e4b63f9b-1f88-4d90-9e54-e8a237c5f2e9": {
					"name": "Support User"
				},
				"e65cd0a5-a155-4d4e-862f-19e46c109dc8": {
					"name": "Process Decision"
				},
				"2b51b8f4-5a4c-44cf-95c6-4bf71e2c5704": {
					"name": "Notify All Members"
				}
			},
			"sequenceFlows": {
				"c6b99f32-5fe6-4ab6-b60a-80fba1b9ae0f": {
					"name": "SequenceFlow1"
				},
				"c05a3c46-3197-4708-98d2-dff20450672a": {
					"name": "SequenceFlow2"
				},
				"3a40481f-6634-42d0-94fc-e136283171d9": {
					"name": "SequenceFlow3"
				},
				"4dba2296-147c-46f8-8718-15e2bd5eccf7": {
					"name": "SequenceFlow4"
				}
			},
			"diagrams": {
				"42fa7a2d-c526-4a02-b3ba-49b5168ba644": {}
			}
		},
		"11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3": {
			"classDefinition": "com.sap.bpm.wfs.StartEvent",
			"id": "startevent1",
			"name": "StartEvent1"
		},
		"2798f4e7-bc42-4fad-a248-159095a2f40a": {
			"classDefinition": "com.sap.bpm.wfs.EndEvent",
			"id": "endevent1",
			"name": "EndEvent1"
		},
		"c6b99f32-5fe6-4ab6-b60a-80fba1b9ae0f": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow1",
			"name": "SequenceFlow1",
			"sourceRef": "11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3",
			"targetRef": "2b51b8f4-5a4c-44cf-95c6-4bf71e2c5704"
		},
		"42fa7a2d-c526-4a02-b3ba-49b5168ba644": {
			"classDefinition": "com.sap.bpm.wfs.ui.Diagram",
			"symbols": {
				"df898b52-91e1-4778-baad-2ad9a261d30e": {},
				"53e54950-7757-4161-82c9-afa7e86cff2c": {},
				"6bb141da-d485-4317-93b8-e17711df4c32": {},
				"3bd7aa75-59b1-4d57-9d38-61bbd3fc4f88": {},
				"481d8622-15c9-4f63-af5b-087128f28926": {},
				"27644ec7-4537-42a6-8df8-2a2cba501873": {},
				"a22fb29d-9095-405c-8805-e3d1724b8141": {},
				"4182dd59-08dd-4f2b-bcbd-af5cd57fbf97": {},
				"cf73c10d-fc6a-4202-a8e1-f383251c1ab9": {}
			}
		},
		"df898b52-91e1-4778-baad-2ad9a261d30e": {
			"classDefinition": "com.sap.bpm.wfs.ui.StartEventSymbol",
			"x": 16,
			"y": 100,
			"width": 32,
			"height": 32,
			"object": "11a9b5ee-17c0-4159-9bbf-454dcfdcd5c3"
		},
		"53e54950-7757-4161-82c9-afa7e86cff2c": {
			"classDefinition": "com.sap.bpm.wfs.ui.EndEventSymbol",
			"x": 545,
			"y": 100,
			"width": 35,
			"height": 35,
			"object": "2798f4e7-bc42-4fad-a248-159095a2f40a"
		},
		"6bb141da-d485-4317-93b8-e17711df4c32": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "32,117 142,117",
			"sourceSymbol": "df898b52-91e1-4778-baad-2ad9a261d30e",
			"targetSymbol": "4182dd59-08dd-4f2b-bcbd-af5cd57fbf97",
			"object": "c6b99f32-5fe6-4ab6-b60a-80fba1b9ae0f"
		},
		"62d7f4ed-4063-4c44-af8b-39050bd44926": {
			"classDefinition": "com.sap.bpm.wfs.LastIDs",
			"maildefinition": 1,
			"sequenceflow": 4,
			"startevent": 1,
			"endevent": 1,
			"usertask": 1,
			"scripttask": 1,
			"mailtask": 1
		},
		"e4b63f9b-1f88-4d90-9e54-e8a237c5f2e9": {
			"classDefinition": "com.sap.bpm.wfs.UserTask",
			"subject": "IT Support User Action Required",
			"priority": "HIGH",
			"isHiddenInLogForParticipant": false,
			"supportsForward": false,
			"userInterface": "sapui5://comsapbpmworkflow.comsapbpmwusformplayer/com.sap.bpm.wus.form.player",
			"recipientUsers": "${context.Support_User.email}",
			"formReference": "/forms/SupportUserForm.form",
			"userInterfaceParams": [{
				"key": "formId",
				"value": "supportuserform"
			}, {
				"key": "formRevision",
				"value": "1"
			}],
			"id": "usertask1",
			"name": "Support User"
		},
		"3bd7aa75-59b1-4d57-9d38-61bbd3fc4f88": {
			"classDefinition": "com.sap.bpm.wfs.ui.UserTaskSymbol",
			"x": 245,
			"y": 88,
			"width": 100,
			"height": 60,
			"object": "e4b63f9b-1f88-4d90-9e54-e8a237c5f2e9"
		},
		"c05a3c46-3197-4708-98d2-dff20450672a": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow2",
			"name": "SequenceFlow2",
			"sourceRef": "e4b63f9b-1f88-4d90-9e54-e8a237c5f2e9",
			"targetRef": "e65cd0a5-a155-4d4e-862f-19e46c109dc8"
		},
		"481d8622-15c9-4f63-af5b-087128f28926": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "295,118 450,118",
			"sourceSymbol": "3bd7aa75-59b1-4d57-9d38-61bbd3fc4f88",
			"targetSymbol": "27644ec7-4537-42a6-8df8-2a2cba501873",
			"object": "c05a3c46-3197-4708-98d2-dff20450672a"
		},
		"e65cd0a5-a155-4d4e-862f-19e46c109dc8": {
			"classDefinition": "com.sap.bpm.wfs.ScriptTask",
			"reference": "/scripts/ITSupport_Subflow/ProcessDecision.js",
			"id": "scripttask1",
			"name": "Process Decision"
		},
		"27644ec7-4537-42a6-8df8-2a2cba501873": {
			"classDefinition": "com.sap.bpm.wfs.ui.ScriptTaskSymbol",
			"x": 400,
			"y": 88,
			"width": 100,
			"height": 60,
			"object": "e65cd0a5-a155-4d4e-862f-19e46c109dc8"
		},
		"3a40481f-6634-42d0-94fc-e136283171d9": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow3",
			"name": "SequenceFlow3",
			"sourceRef": "e65cd0a5-a155-4d4e-862f-19e46c109dc8",
			"targetRef": "2798f4e7-bc42-4fad-a248-159095a2f40a"
		},
		"a22fb29d-9095-405c-8805-e3d1724b8141": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "450,117.75 562.5,117.75",
			"sourceSymbol": "27644ec7-4537-42a6-8df8-2a2cba501873",
			"targetSymbol": "53e54950-7757-4161-82c9-afa7e86cff2c",
			"object": "3a40481f-6634-42d0-94fc-e136283171d9"
		},
		"2b51b8f4-5a4c-44cf-95c6-4bf71e2c5704": {
			"classDefinition": "com.sap.bpm.wfs.MailTask",
			"destinationSource": "consumer",
			"id": "mailtask1",
			"name": "Notify All Members",
			"mailDefinitionRef": "4f1bc1a7-02a0-4dd7-b264-3e4980641ac4"
		},
		"4182dd59-08dd-4f2b-bcbd-af5cd57fbf97": {
			"classDefinition": "com.sap.bpm.wfs.ui.MailTaskSymbol",
			"x": 92,
			"y": 88,
			"width": 100,
			"height": 60,
			"object": "2b51b8f4-5a4c-44cf-95c6-4bf71e2c5704"
		},
		"4dba2296-147c-46f8-8718-15e2bd5eccf7": {
			"classDefinition": "com.sap.bpm.wfs.SequenceFlow",
			"id": "sequenceflow4",
			"name": "SequenceFlow4",
			"sourceRef": "2b51b8f4-5a4c-44cf-95c6-4bf71e2c5704",
			"targetRef": "e4b63f9b-1f88-4d90-9e54-e8a237c5f2e9"
		},
		"cf73c10d-fc6a-4202-a8e1-f383251c1ab9": {
			"classDefinition": "com.sap.bpm.wfs.ui.SequenceFlowSymbol",
			"points": "142,118 295,118",
			"sourceSymbol": "4182dd59-08dd-4f2b-bcbd-af5cd57fbf97",
			"targetSymbol": "3bd7aa75-59b1-4d57-9d38-61bbd3fc4f88",
			"object": "4dba2296-147c-46f8-8718-15e2bd5eccf7"
		},
		"4f1bc1a7-02a0-4dd7-b264-3e4980641ac4": {
			"classDefinition": "com.sap.bpm.wfs.MailDefinition",
			"name": "maildefinition1",
			"to": "${context.Support_User.email}",
			"cc": "${context.HR.email}",
			"bcc": "${context.requester}",
			"subject": "Ticket Assignement",
			"text": "Hello,\n\nYou have been assigned new Ticket.\n\nThanks & Regards\nIT Ticket Workflow",
			"ignoreInvalidRecipients": true,
			"id": "maildefinition1"
		}
	}
}