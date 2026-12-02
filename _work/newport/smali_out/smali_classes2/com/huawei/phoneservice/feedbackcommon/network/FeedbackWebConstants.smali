.class public Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field public static final CONNECTIOIN:Ljava/lang/String; = "connectioin"

.field public static final CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field public static final CONTENT_MD5:Ljava/lang/String; = "Content-MD5"

.field public static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final DATA_OPERATION:Ljava/lang/String; = "/v2/dataOperation?appID="

.field public static final FEEDBACK_DETAIL_URL:Ljava/lang/String;

.field public static final FEEDBACK_NEW_UPLOAD_INFO:Ljava/lang/String; = "/feedback/api/v1/log/reUploadInfo"

.field public static final FEEDBACK_NOTIFY_SUCCESS:Ljava/lang/String; = "/feedback/api/v1/log/notify"

.field public static final FEEDBACK_UPLOAD_INFO:Ljava/lang/String; = "/feedback/api/v1/log/uploadInfo"

.field public static final HEADER_ACCESSTOKEN:Ljava/lang/String; = "accessToken"

.field public static final HEAD_CONTENT_TYPE_KEY:Ljava/lang/String; = "Content-type"

.field public static final HEAD_CONTENT_TYPE_VALUE:Ljava/lang/String; = "application/x-www-form-urlencoded;charset=utf-8"

.field public static final HISTORY_FEEDBACK_URL:Ljava/lang/String;

.field public static final HOST:Ljava/lang/String; = "Host"

.field public static final INVALID_FILE_NAME_PRE:Ljava/lang/String; = "../"

.field public static final MD5:Ljava/lang/String; = "MD5"

.field public static final MD5_MEIOSIS:I = 0x20

.field public static final NEW_UPLOAD_INFO:Ljava/lang/String; = "/v2/getNewUploadInfo?appID="

.field public static final NOTIFY_UPLOAD_SUCC:Ljava/lang/String; = "/v2/notifyUploadSucc?appID="

.field public static final POST:Ljava/lang/String; = "POST"

.field public static final PROBLEM_SUGGEST_FILES_URL:Ljava/lang/String; = "/feedback/uploads"

.field public static final PROBLEM_SUGGEST_FILES_URL_V2:Ljava/lang/String; = "/feedback/v2/uploads"

.field public static final QUERY_FEEDBACK_FORHD:Ljava/lang/String;

.field public static final QUESTION_FEEDBACK_SUBMIT:Ljava/lang/String;

.field public static final QUESTION_FEEDBACK_SUBMIT_FORHD:Ljava/lang/String;

.field public static final RATE_URL:Ljava/lang/String;

.field public static final REQUEST_ISO_LANGUAGE_URL:Ljava/lang/String;

.field public static final REQUEST_PRIVACY_NOTICE_URL:Ljava/lang/String;

.field public static final REQUEST_QUESTION_TYPE_URL:Ljava/lang/String;

.field public static final SERVER_DOMAIN:Ljava/lang/String; = "/v2/getServerDomain?appID="

.field public static final SET_READ_URL:Ljava/lang/String;

.field public static final SHA_256:Ljava/lang/String; = "SHA-256"

.field public static final SHA_256_MEIOSIS:I = 0x28

.field public static final SPLIT_V:Ljava/lang/String; = "splitV"

.field public static final SUFFIX:Ljava/lang/String; = ".zip"

.field public static final TIME_FORMATS:Ljava/lang/String; = "yyyyMMddhh24mmss"

.field public static final UPLOAD_INFO:Ljava/lang/String; = "/v2/getUploadInfo?appID="

.field public static final USER_AGENT:Ljava/lang/String; = "user-agent"

.field public static final X_AMZ_CONTENT_SHA256:Ljava/lang/String; = "x-amz-content-sha256"

.field public static final X_AMZ_DATE:Ljava/lang/String; = "x-amz-date"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "/secured/CCPC/EN/hwc/category/"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->REQUEST_QUESTION_TYPE_URL:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "/secured/CCPC/EN/ccpc/queryIntimeNoticeInfo/"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->REQUEST_PRIVACY_NOTICE_URL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "/secured/CCPC/EN/ccpc/queryLangMappingISO/"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->REQUEST_ISO_LANGUAGE_URL:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "/secured/CCPC/EN/hwc/submit/"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->QUESTION_FEEDBACK_SUBMIT:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "/secured/CCPC/EN/hwc/updateForHD/"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->QUESTION_FEEDBACK_SUBMIT_FORHD:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "/secured/CCPC/EN/hwc/queryForHD/"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->QUERY_FEEDBACK_FORHD:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "/secured/CCPC/EN/hwc/queryFeedbackMsg/"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->HISTORY_FEEDBACK_URL:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "/secured/CCPC/EN/hwc/rate/"

    .line 58
    .line 59
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->RATE_URL:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "/secured/CCPC/EN/hwc/detail/"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->FEEDBACK_DETAIL_URL:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "/secured/CCPC/EN/hwc/setRead/"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->SET_READ_URL:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLogPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "logRootPath"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "logServerSdcard"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Y"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static getZipFilePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "/files"

    .line 10
    .line 11
    const-string v1, "/zips"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
