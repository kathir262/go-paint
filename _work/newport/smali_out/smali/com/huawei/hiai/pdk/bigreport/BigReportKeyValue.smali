.class public Lcom/huawei/hiai/pdk/bigreport/BigReportKeyValue;
.super Ljava/lang/Object;
.source "BigReportKeyValue.java"


# static fields
.field public static final DEFAULT_TYPE:Ljava/lang/String; = "default"

.field public static final EVENT_ASR_BINDER_CANCEL:Ljava/lang/String; = "2005"

.field public static final EVENT_ASR_BINDER_DESTROY:Ljava/lang/String; = "2006"

.field public static final EVENT_ASR_BINDER_INIT:Ljava/lang/String; = "2000"

.field public static final EVENT_ASR_BINDER_ONERROR:Ljava/lang/String; = "2007"

.field public static final EVENT_ASR_BINDER_START_LISTENING:Ljava/lang/String; = "2001"

.field public static final EVENT_ASR_BINDER_START_VOICE_DETECT:Ljava/lang/String; = "2008"

.field public static final EVENT_ASR_BINDER_STOP_LISTENING:Ljava/lang/String; = "2004"

.field public static final EVENT_ASR_BINDER_UPDATE_LEXICON:Ljava/lang/String; = "2003"

.field public static final EVENT_ASR_BINDER_WRITE_PCM:Ljava/lang/String; = "2002"

.field public static final EVENT_AWARENESS_GET_API_VERSION:Ljava/lang/String; = "7004"

.field public static final EVENT_AWARENESS_GET_CAPABILITY:Ljava/lang/String; = "7006"

.field public static final EVENT_AWARENESS_GET_CURRENT_STATUS:Ljava/lang/String; = "7001"

.field public static final EVENT_AWARENESS_GET_FENCE_TRIGGER_RESULT:Ljava/lang/String; = "7003"

.field public static final EVENT_AWARENESS_IS_CURRENT_IN_FENCE:Ljava/lang/String; = "7005"

.field public static final EVENT_AWARENESS_REGISTER_FENCE:Ljava/lang/String; = "7000"

.field public static final EVENT_AWARENESS_UNREGISTER_FENCE:Ljava/lang/String; = "7002"

.field public static final EVENT_CLICK_DATA_SOURCE:Ljava/lang/String; = "5005"

.field public static final EVENT_CLICK_SERVICE_TERMS:Ljava/lang/String; = "5006"

.field public static final EVENT_CV_BINDER_CAMERAMOVEMENT:Ljava/lang/String; = "0086"

.field public static final EVENT_CV_BINDER_CLOTHING:Ljava/lang/String; = "0120"

.field public static final EVENT_CV_BINDER_COMPAREFACE:Ljava/lang/String; = "0003"

.field public static final EVENT_CV_BINDER_DETECTBARCODE:Ljava/lang/String; = "0005"

.field public static final EVENT_CV_BINDER_DETECTFACES:Ljava/lang/String; = "0001"

.field public static final EVENT_CV_BINDER_DETECTIMAGES_DEFAULT:Ljava/lang/String; = "0074"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_DEFAULT:Ljava/lang/String; = "0002"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_LABEL:Ljava/lang/String; = "0011"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_LABEL_CLOUD:Ljava/lang/String; = "0061"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_LABEL_TEXT:Ljava/lang/String; = "0092"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_SALIENCY:Ljava/lang/String; = "0070"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_SCENE:Ljava/lang/String; = "0012"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_SCORE:Ljava/lang/String; = "0010"

.field public static final EVENT_CV_BINDER_DETECTIMAGE_SR:Ljava/lang/String; = "0013"

.field public static final EVENT_CV_BINDER_DETECTTEXTS:Ljava/lang/String; = "0004"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_BANKCARD:Ljava/lang/String; = "0077"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_CARD_RECTIFY:Ljava/lang/String; = "0097"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_DETECTIMAGE_280CLASS:Ljava/lang/String; = "0065"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_DRIVINGLICENSE:Ljava/lang/String; = "0075"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_DRIVINGPERMIT:Ljava/lang/String; = "0076"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_FOCUS_SHOOT:Ljava/lang/String; = "0055"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_FOCUS_SHOOT_CLOUD_OCR:Ljava/lang/String; = "0089"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_FOCUS_SHOOT_EF:Ljava/lang/String; = "0056"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_HANDWRITTEN:Ljava/lang/String; = "0099"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_IDCARD:Ljava/lang/String; = "0069"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_PASSPORT:Ljava/lang/String; = "0071"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_TABLE:Ljava/lang/String; = "0066"

.field public static final EVENT_CV_BINDER_DETECTTEXTS_TEMPLATE:Ljava/lang/String; = "0088"

.field public static final EVENT_CV_BINDER_DETECTVIDEO:Ljava/lang/String; = "0050"

.field public static final EVENT_CV_BINDER_DETECTVIDEO_LABEL:Ljava/lang/String; = "0067"

.field public static final EVENT_CV_BINDER_DETECTVIDEO_THEME:Ljava/lang/String; = "0068"

.field public static final EVENT_CV_BINDER_DETECT_FACE:Ljava/lang/String; = "0024"

.field public static final EVENT_CV_BINDER_DETECT_HEADPOSE_VL:Ljava/lang/String; = "0022"

.field public static final EVENT_CV_BINDER_DETECT_POSE_ESTIMATION:Ljava/lang/String; = "0100"

.field public static final EVENT_CV_BINDER_DETECT_TXTIMAGE:Ljava/lang/String; = "0016"

.field public static final EVENT_CV_BINDER_DETECT_VIDEO:Ljava/lang/String; = "0023"

.field public static final EVENT_CV_BINDER_DOCCONVERTER:Ljava/lang/String; = "0079"

.field public static final EVENT_CV_BINDER_DOC_DETECT:Ljava/lang/String; = "0014"

.field public static final EVENT_CV_BINDER_DOC_REFINE:Ljava/lang/String; = "0015"

.field public static final EVENT_CV_BINDER_EXTRACT_FACE_FEATURE:Ljava/lang/String; = "0025"

.field public static final EVENT_CV_BINDER_FACERATING:Ljava/lang/String; = "0080"

.field public static final EVENT_CV_BINDER_FACE_ATTRIBUTES:Ljava/lang/String; = "0020"

.field public static final EVENT_CV_BINDER_FACE_CLUSTER:Ljava/lang/String; = "0057"

.field public static final EVENT_CV_BINDER_FACE_PARSING:Ljava/lang/String; = "0021"

.field public static final EVENT_CV_BINDER_FILE_PARSE:Ljava/lang/String; = "0093"

.field public static final EVENT_CV_BINDER_GET_VIDEO_COVER:Ljava/lang/String; = "0051"

.field public static final EVENT_CV_BINDER_GET_VIDEO_LIVE_COVER:Ljava/lang/String; = "0052"

.field public static final EVENT_CV_BINDER_GET_VIDEO_SUMMERIZATION:Ljava/lang/String; = "0053"

.field public static final EVENT_CV_BINDER_HIVISION_LABEL_OBJECT:Ljava/lang/String; = "0060"

.field public static final EVENT_CV_BINDER_HUMAN_ATTRIBUTES:Ljava/lang/String; = "0026"

.field public static final EVENT_CV_BINDER_IMAGECLASSIFIER:Ljava/lang/String; = "0110"

.field public static final EVENT_CV_BINDER_IMAGESHOT:Ljava/lang/String; = "0087"

.field public static final EVENT_CV_BINDER_IMAGE_LANDMARK:Ljava/lang/String; = "0017"

.field public static final EVENT_CV_BINDER_IMAGE_PLACE_LANDMARK:Ljava/lang/String; = "0058"

.field public static final EVENT_CV_BINDER_IMAGE_SHOP_SIGN:Ljava/lang/String; = "0059"

.field public static final EVENT_CV_BINDER_MULTIDETECT:Ljava/lang/String; = "0006"

.field public static final EVENT_CV_BINDER_PORTRAIT_SEGMENTATION:Ljava/lang/String; = "0019"

.field public static final EVENT_CV_BINDER_PORTRAIT_SEGMENTATION_VIDEO:Ljava/lang/String; = "0064"

.field public static final EVENT_CV_BINDER_SCREEN_SHOOT_OCR:Ljava/lang/String; = "0078"

.field public static final EVENT_CV_BINDER_SCREEN_SHOOT_OCR_GENERAL:Ljava/lang/String; = "0072"

.field public static final EVENT_CV_BINDER_SEM_SEGMENTATION:Ljava/lang/String; = "0018"

.field public static final EVENT_CV_BINDER_STARTENGINE:Ljava/lang/String; = "0008"

.field public static final EVENT_CV_BINDER_STOPENGINE:Ljava/lang/String; = "0009"

.field public static final EVENT_CV_BINDER_STOP_DETECT_VIDEO:Ljava/lang/String; = "0054"

.field public static final EVENT_CV_BINDER_VIDEOANALYZER:Ljava/lang/String; = "0084"

.field public static final EVENT_CV_BINDER_VIDEODETECTLABELS:Ljava/lang/String; = "0007"

.field public static final EVENT_CV_BINDER_VIDEOSEMANTIC:Ljava/lang/String; = "0085"

.field public static final EVENT_CV_BINDER_VIDEOSHOT:Ljava/lang/String; = "0088"

.field public static final EVENT_CV_BINDER_VISUAL_INTENTION:Ljava/lang/String; = "0091"

.field public static final EVENT_CV_CLOUD_DETECTTEXTS_FOCUS_SHOOT:Ljava/lang/String; = "0063"

.field public static final EVENT_CV_CLOUD_DETECTTEXTS_SCREEN_SHOOT:Ljava/lang/String; = "0062"

.field public static final EVENT_CV_CLOUD_LABEL_INTERNAL_STATISTICS:Ljava/lang/String; = "0200"

.field public static final EVENT_CV_CLOUD_OCR_FOCUS_SHOOT_INTERNAL_STATISTICS:Ljava/lang/String; = "0202"

.field public static final EVENT_CV_CLOUD_OCR_SCREEN_SHOOT_INTERNAL_STATISTICS:Ljava/lang/String; = "0201"

.field public static final EVENT_DDK_LOG_UPLOAD:Ljava/lang/String; = "6001"

.field public static final EVENT_DOWNLOAD_TARGET_ENGINE:Ljava/lang/String; = "8012"

.field public static final EVENT_DO_INIT_AS:Ljava/lang/String; = "8016"

.field public static final EVENT_DO_ONLY_SYNTHESIS:Ljava/lang/String; = "8010"

.field public static final EVENT_DO_RELEASE:Ljava/lang/String; = "8005"

.field public static final EVENT_DO_SPEAK:Ljava/lang/String; = "8003"

.field public static final EVENT_DO_SPEAK_AS:Ljava/lang/String; = "8017"

.field public static final EVENT_DO_SPEAK_LONG_TEXT:Ljava/lang/String; = "8015"

.field public static final EVENT_DO_SPEAK_ONLY_PRE_DECODE:Ljava/lang/String; = "8009"

.field public static final EVENT_DO_SPEAK_STOP:Ljava/lang/String; = "8004"

.field public static final EVENT_GET_SUPPORT_MAX_LENGTH:Ljava/lang/String; = "8014"

.field public static final EVENT_HIAI_ACCOUNT_CALL:Ljava/lang/String; = "6011"

.field public static final EVENT_HIAI_AUDIO_SERVER_RESULT:Ljava/lang/String; = "6006"

.field public static final EVENT_HIAI_CLOUD_REQUEST:Ljava/lang/String; = "6002"

.field public static final EVENT_HIAI_IDS_RESOURCE_SILENT_UPDATE_FAILURE:Ljava/lang/String; = "6008"

.field public static final EVENT_HIAI_IDS_RESOURCE_SILENT_UPDATE_SUCCESS:Ljava/lang/String; = "6007"

.field public static final EVENT_HIAI_IDS_RESULT:Ljava/lang/String; = "6003"

.field public static final EVENT_HIAI_KILL_CA:Ljava/lang/String; = "6013"

.field public static final EVENT_HIAI_MODEL_DOWNLOAD_RESULT:Ljava/lang/String; = "6005"

.field public static final EVENT_HIAI_OFFLINE_CACHE_REPORT:Ljava/lang/String; = "6012"

.field public static final EVENT_HIAI_PLUGIN_CHECK_CA_CHECK:Ljava/lang/String; = "060004"

.field public static final EVENT_HIAI_PLUGIN_CHECK_CA_FENCETRIGGER:Ljava/lang/String; = "060006"

.field public static final EVENT_HIAI_PLUGIN_CHECK_HIAI_UNINSTALL:Ljava/lang/String; = "060005"

.field public static final EVENT_HIAI_PLUGIN_CHECK_LOADPLUGIN:Ljava/lang/String; = "060003"

.field public static final EVENT_HIAI_PLUGIN_DOWNLOAD:Ljava/lang/String; = "6004"

.field public static final EVENT_HIAI_PUSH_FORWARD_MESSAGE:Ljava/lang/String; = "6014"

.field public static final EVENT_HIAI_SILENT_UPDATE_INSTALL:Ljava/lang/String; = "6010"

.field public static final EVENT_HIAI_SILENT_UPDATE_QUERY:Ljava/lang/String; = "6009"

.field public static final EVENT_ISINTEGRADE_SENSORHUB:Ljava/lang/String; = "7008"

.field public static final EVENT_IS_ENGINE_EXIST:Ljava/lang/String; = "8011"

.field public static final EVENT_MAINTENANCE_CV_REQUEST:Ljava/lang/String; = "000001"

.field public static final EVENT_MAINTENANCE_CV_REQUEST_ALL:Ljava/lang/String; = "000002"

.field public static final EVENT_MAINTENANCE_HIAI_REQUEST_GRS:Ljava/lang/String; = "060001"

.field public static final EVENT_MAINTENANCE_IDS_DDS_CALL_DETAILS:Ljava/lang/String; = "100004"

.field public static final EVENT_MAINTENANCE_IDS_KV_SYNC_DETAILS:Ljava/lang/String; = "100003"

.field public static final EVENT_MAINTENANCE_IDS_REGISTERED_RESOURCE_DETAILS:Ljava/lang/String; = "100005"

.field public static final EVENT_MAINTENANCE_IDS_RES_SILENT_UPDATE_DETAILS:Ljava/lang/String; = "100002"

.field public static final EVENT_MAINTENANCE_IDS_RES_SILENT_UPDATE_JOB_SERVICE:Ljava/lang/String; = "100001"

.field public static final EVENT_MAINTENANCE_NLU_ANALYZE_SHORT_TEXT:Ljava/lang/String; = "010001"

.field public static final EVENT_MAINTENANCE_TRANSLATION_TEXT_TRANSLATE:Ljava/lang/String; = "030002"

.field public static final EVENT_MAINTENANCE_TRANSLATION_VOICE_TRANSLATION:Ljava/lang/String; = "030001"

.field public static final EVENT_MAINTENANCE_TTS_SYN:Ljava/lang/String; = "080001"

.field public static final EVENT_MAINTENANCE_VOICEKIT_NLU:Ljava/lang/String; = "090002"

.field public static final EVENT_MAINTENANCE_VOICEKIT_TRS:Ljava/lang/String; = "090001"

.field public static final EVENT_MAX_API_DAY_CALL_TIMES:Ljava/lang/String; = "4002"

.field public static final EVENT_MAX_API_MINUTE_CALL_TIMES:Ljava/lang/String; = "4003"

.field public static final EVENT_MAX_MINUTE_CALL_TIMES:Ljava/lang/String; = "4001"

.field public static final EVENT_MAX_ONE_DAY_CALL_TIMES:Ljava/lang/String; = "4000"

.field public static final EVENT_NLP_BINDER_ANALYZEASSISTANTTEXT:Ljava/lang/String; = "1012"

.field public static final EVENT_NLP_BINDER_ANALYZEASSISTANTTEXT_LITE:Ljava/lang/String; = "1015"

.field public static final EVENT_NLP_BINDER_ANALYZEGALLERYINTENTION:Ljava/lang/String; = "1016"

.field public static final EVENT_NLP_BINDER_ANALYZELONGTEXT:Ljava/lang/String; = "1010"

.field public static final EVENT_NLP_BINDER_ANALYZELONGTEXT_LITE:Ljava/lang/String; = "1014"

.field public static final EVENT_NLP_BINDER_ANALYZESCENECARDTEXT:Ljava/lang/String; = "1011"

.field public static final EVENT_NLP_BINDER_ANALYZESHORTTEXT:Ljava/lang/String; = "1009"

.field public static final EVENT_NLP_BINDER_ANALYZESHORTTEXT_LITE:Ljava/lang/String; = "1013"

.field public static final EVENT_NLP_BINDER_SEARCH_FILE:Ljava/lang/String; = "1017"

.field public static final EVENT_NLU_BINDER_GETAPPNLPRESULT:Ljava/lang/String; = "1006"

.field public static final EVENT_NLU_BINDER_GETASSISTANTINTENTION:Ljava/lang/String; = "1004"

.field public static final EVENT_NLU_BINDER_GETCATEGORY:Ljava/lang/String; = "1008"

.field public static final EVENT_NLU_BINDER_GETCHATINTENTION:Ljava/lang/String; = "1003"

.field public static final EVENT_NLU_BINDER_GETCHATNLPRESULT:Ljava/lang/String; = "1005"

.field public static final EVENT_NLU_BINDER_GETENTITY:Ljava/lang/String; = "1002"

.field public static final EVENT_NLU_BINDER_GETKEYWORDS:Ljava/lang/String; = "1007"

.field public static final EVENT_NLU_BINDER_GETWORDPOS:Ljava/lang/String; = "1001"

.field public static final EVENT_NLU_BINDER_GETWORDSEGMENT:Ljava/lang/String; = "1000"

.field public static final EVENT_PLUGIN_CHECK_HIAI_REQUEST:Ljava/lang/String; = "060002"

.field public static final EVENT_PREPARE:Ljava/lang/String; = "8018"

.field public static final EVENT_SET_AI_ENGINE_CENTER_OFF:Ljava/lang/String; = "5001"

.field public static final EVENT_SET_AI_ENGINE_CENTER_ON:Ljava/lang/String; = "5000"

.field public static final EVENT_SET_AUTO_UPDATE_MODEL_STATE_OFF:Ljava/lang/String; = "5003"

.field public static final EVENT_SET_AUTO_UPDATE_MODEL_STATE_ON:Ljava/lang/String; = "5002"

.field public static final EVENT_SET_LANGUAGE_TYPE:Ljava/lang/String; = "8013"

.field public static final EVENT_SET_LOG_LEVEL:Ljava/lang/String; = "8006"

.field public static final EVENT_SET_PARAMS:Ljava/lang/String; = "8002"

.field public static final EVENT_SET_REPORT_PERIOD:Ljava/lang/String; = "7007"

.field public static final EVENT_SET_SAVE_DATA:Ljava/lang/String; = "8001"

.field public static final EVENT_SET_STREAM_TYPE:Ljava/lang/String; = "8007"

.field public static final EVENT_SET_USER_EXPERIENCE_IMPROVEMENT_SWITCH_ON:Ljava/lang/String; = "5004"

.field public static final EVENT_TRANSLATION_DESTROY_TRANSLATE_ENGINE:Ljava/lang/String; = "3003"

.field public static final EVENT_TRANSLATION_DETECT:Ljava/lang/String; = "3002"

.field public static final EVENT_TRANSLATION_GRS:Ljava/lang/String; = "3009"

.field public static final EVENT_TRANSLATION_INIT_TRANSLATE_ENGINE:Ljava/lang/String; = "3000"

.field public static final EVENT_TRANSLATION_SUPPORT_TEXT:Ljava/lang/String; = "3004"

.field public static final EVENT_TRANSLATION_SUPPORT_TTS:Ljava/lang/String; = "3006"

.field public static final EVENT_TRANSLATION_SUPPORT_VOICE:Ljava/lang/String; = "3005"

.field public static final EVENT_TRANSLATION_TEXT_TRANSLATE:Ljava/lang/String; = "3001"

.field public static final EVENT_TRANSLATION_TTS_REQUEST:Ljava/lang/String; = "3007"

.field public static final EVENT_TRANSLATION_VOICE_TRANSLATION:Ljava/lang/String; = "3008"

.field public static final EVENT_TTS_DO_INIT:Ljava/lang/String; = "8000"

.field public static final EVENT_TTS_INIT_ON_APP_START:Ljava/lang/String; = "8008"

.field public static final HIAI_CLOUD_RESOURCE_REQUEST:Ljava/lang/String; = "hiaiCloudResourceRequest"

.field public static final KET_HARMONY_OS_DEVICE_TYPE:Ljava/lang/String; = "harmonyOsDeviceType"

.field public static final KEY_AI_ENGINE_VERSION:Ljava/lang/String; = "aiengineVersion"

.field public static final KEY_API_NAME:Ljava/lang/String; = "apiName"

.field public static final KEY_BATCH_SWITCH:Ljava/lang/String; = "batchSwitch"

.field public static final KEY_CALL_PKG:Ljava/lang/String; = "callPkg"

.field public static final KEY_CALL_STATE:Ljava/lang/String; = "callState"

.field public static final KEY_CALL_TIMES:Ljava/lang/String; = "callTimes"

.field public static final KEY_CALL_VERSION:Ljava/lang/String; = "callVersion"

.field public static final KEY_CHILD_ENGINE_TYPE:Ljava/lang/String; = "childEngineType"

.field public static final KEY_CLOUD_VERSIONS:Ljava/lang/String; = "cloudVersions"

.field public static final KEY_DETAIL_RESULT:Ljava/lang/String; = "detailResult"

.field public static final KEY_DISTRICT:Ljava/lang/String; = "district"

.field public static final KEY_END_TIME:Ljava/lang/String; = "endTime"

.field public static final KEY_ERROR_DETAILS:Ljava/lang/String; = "errorDetails"

.field public static final KEY_FILE_NAME:Ljava/lang/String; = "fileName"

.field public static final KEY_HIAI_CONFIG_VERSION:Ljava/lang/String; = "configVersion"

.field public static final KEY_HUAWEI_DEVICE_TYPE:Ljava/lang/String; = "huaweiDeviceType"

.field public static final KEY_INCIDENTAL_CHIPS:Ljava/lang/String; = "operatorChips"

.field public static final KEY_INCIDENTAL_NAME:Ljava/lang/String; = "operatorName"

.field public static final KEY_INCIDENTAL_VERSION:Ljava/lang/String; = "operatorVersion"

.field public static final KEY_INTERFACE_NAME:Ljava/lang/String; = "interface"

.field public static final KEY_IS_CELLULAR_NETWORK:Ljava/lang/String; = "isCellularNetwork"

.field public static final KEY_IS_HOT_SPOT_CONNECTED:Ljava/lang/String; = "isHotSpotConnected"

.field public static final KEY_IS_WIFI_CONNECTED:Ljava/lang/String; = "isWifiConnected"

.field public static final KEY_IVIPOWER_STATE:Ljava/lang/String; = "iviPowerState"

.field public static final KEY_LOCAL_VERSIONS:Ljava/lang/String; = "localVersions"

.field public static final KEY_MAP_SIZE:Ljava/lang/String; = "mapSize"

.field public static final KEY_MARS_REQUEST_LIST:Ljava/lang/String; = "marsRequestList"

.field public static final KEY_MARS_RESPONSE_LIST:Ljava/lang/String; = "marsResponseList"

.field public static final KEY_MARS_VERSIONS:Ljava/lang/String; = "marsVersions"

.field public static final KEY_MEDIUM_PRIORITY_JOBFLAG:Ljava/lang/String; = "jobFlag"

.field public static final KEY_NETWORK_SOURCE:Ljava/lang/String; = "networkSource"

.field public static final KEY_NETWORK_TYPE:Ljava/lang/String; = "networkType"

.field public static final KEY_OPERATION_TIME:Ljava/lang/String; = "operationTime"

.field public static final KEY_OUC_PLUGIN_FAIL_LIST:Ljava/lang/String; = "oucPluginFailList"

.field public static final KEY_OUC_PLUGIN_SUCCESS_LIST:Ljava/lang/String; = "oucPluginSuccessList"

.field public static final KEY_OUC_VERSIONS:Ljava/lang/String; = "oucVersion"

.field public static final KEY_PLUGIN_SOURCES:Ljava/lang/String; = "pluginSources"

.field public static final KEY_POWER_STATE:Ljava/lang/String; = "powerState"

.field public static final KEY_PRIORITY:Ljava/lang/String; = "priority"

.field public static final KEY_PRODUCT_NAME:Ljava/lang/String; = "productName"

.field public static final KEY_PUSH_MESSAGE_FROM:Ljava/lang/String; = "from"

.field public static final KEY_PUSH_MESSAGE_TO:Ljava/lang/String; = "to"

.field public static final KEY_REPORT_TYPE:Ljava/lang/String; = "reportType"

.field public static final KEY_RESOURCE_ID:Ljava/lang/String; = "resId"

.field public static final KEY_RESOURCE_VERSION:Ljava/lang/String; = "resVersion"

.field public static final KEY_RESULT:Ljava/lang/String; = "result"

.field public static final KEY_RESULT_CODE:Ljava/lang/String; = "resultCode"

.field public static final KEY_RESULT_DETAILS:Ljava/lang/String; = "resultDetails"

.field public static final KEY_ROM_VERSION:Ljava/lang/String; = "romVersion"

.field public static final KEY_RUN_TIME:Ljava/lang/String; = "runTime"

.field public static final KEY_SERVER_URL:Ljava/lang/String; = "serverUrl"

.field public static final KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final KEY_START_TIME:Ljava/lang/String; = "startTime"

.field public static final KEY_UDID:Ljava/lang/String; = "udid"

.field public static final KEY_UPDATE_PLUGIN_SIZE:Ljava/lang/String; = "pluginSize"

.field public static final KEY_WLAN_SWITCH_STATUS:Ljava/lang/String; = "wlanSwitchStatus"

.field public static final OPERATION_AND_MAINTENANCE_REPORT:I = 0x1

.field public static final OPERATION_REPORT:I = 0x0

.field public static final PKGNAME_INTELLIGENT_SUGGESTION:Ljava/lang/String; = "com.huawei.pengine"

.field public static final RESULT_FAIL:Ljava/lang/String; = "0"

.field public static final RESULT_SUCCESS:Ljava/lang/String; = "1"

.field public static final TYPE_AI_ENGINE:Ljava/lang/String; = "ai engine"

.field public static final TYPE_ASR:Ljava/lang/String; = "asr"

.field public static final TYPE_BARCODE:Ljava/lang/String; = "barcode"

.field public static final TYPE_CONTEXT_AWARENESS:Ljava/lang/String; = "context awareness"

.field public static final TYPE_DATA_SOURCE:Ljava/lang/String; = "data source"

.field public static final TYPE_DAY_CALL_TIMES:Ljava/lang/String; = "dayCalltimes"

.field public static final TYPE_FACE:Ljava/lang/String; = "face"

.field public static final TYPE_IDS:Ljava/lang/String; = "ids"

.field public static final TYPE_IMAGE:Ljava/lang/String; = "image"

.field public static final TYPE_IMAGECLASSIFIER:Ljava/lang/String; = "imageclassifier"

.field public static final TYPE_MINUTE_CALL_TIMES:Ljava/lang/String; = "minuteCalltimes"

.field public static final TYPE_MODEL_UPDATE:Ljava/lang/String; = "model update"

.field public static final TYPE_MULTI:Ljava/lang/String; = "multi"

.field public static final TYPE_SERVICE_TERMS:Ljava/lang/String; = "service terms"

.field public static final TYPE_TEXT:Ljava/lang/String; = "text"

.field public static final TYPE_TRANSLATION:Ljava/lang/String; = "translation"

.field public static final TYPE_TTS:Ljava/lang/String; = "tts"

.field public static final TYPE_VIDEO:Ljava/lang/String; = "video"

.field public static final VALUE_BACKGROUND_APPLICATION:I = 0x1

.field public static final VALUE_FOREGROUND_APPLICATION:I = 0x0

.field public static final VALUE_SILENTUPDATE_APPLICATION:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
