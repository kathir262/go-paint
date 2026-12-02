.class public final Lcom/huawei/phoneservice/feedbackcommon/utils/l;
.super Lcom/huawei/phoneservice/feedbackcommon/utils/c;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:J

.field private n:I

.field private o:I

.field private p:Ljava/lang/String;

.field private q:J

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

.field private u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

.field private v:Z

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private A(Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "shaSN"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "logServerAppId"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "country"

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/entity/a;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "/v2/getServerDomain?appID="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v6, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "UploadZipTask"

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, ""

    .line 86
    .line 87
    :goto_0
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 96
    .line 97
    .line 98
    :cond_0
    const-string p1, "0"

    .line 99
    .line 100
    const-string v0, "start"

    .line 101
    .line 102
    const-string v1, "getServerDomain"

    .line 103
    .line 104
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 110
    .line 111
    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;

    .line 112
    .line 113
    invoke-direct {v8, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getServerDomain(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    return-void
.end method

.method private C(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFileUploadToService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p5, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;

    .line 22
    .line 23
    move-object v0, p5

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p3

    .line 26
    move v4, p4

    .line 27
    move v5, p7

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    const-string p1, "0"

    .line 32
    .line 33
    const-string p3, "start"

    .line 34
    .line 35
    const-string p4, "uploadFile"

    .line 36
    .line 37
    invoke-direct {p0, p4, p1, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p2, p5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private D(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->O()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;->notifyUpload(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic E(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    .line 2
    .line 3
    return p0
.end method

.method private F()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v3, "yyyyMMddhh24mmss"

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/f;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/f;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "POST"

    .line 42
    .line 43
    const-string v2, "/feedback/api/v1/log/notify"

    .line 44
    .line 45
    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "0"

    .line 50
    .line 51
    const-string v3, "start"

    .line 52
    .line 53
    const-string v4, "notifyUploadSuccess"

    .line 54
    .line 55
    invoke-direct {p0, v4, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/utils/l$g;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$g;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->feedbackNotifySuccess(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    return-void
.end method

.method static synthetic G(Lcom/huawei/phoneservice/feedbackcommon/utils/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->z(Ljava/io/File;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J(Ljava/io/File;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "shaSN"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "logServerAppId"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/n;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/n;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "/v2/getNewUploadInfo?appID="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v6, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "UploadZipTask"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, ""

    .line 81
    .line 82
    :goto_0
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getNewUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->A(Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    return-void
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Request Error in "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " resCode is "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " reason is "

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "UploadZipTask"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3, p1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->trackSdkWebApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static synthetic L(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private M()V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/i;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/32 v2, 0x2000000

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->b(J)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    array-length v7, v3

    .line 50
    iput v7, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    .line 51
    .line 52
    iput-wide v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 53
    .line 54
    array-length v4, v3

    .line 55
    :goto_1
    if-ge v6, v4, :cond_2

    .line 56
    .line 57
    aget-object v5, v3, v6

    .line 58
    .line 59
    new-instance v7, Lcom/huawei/phoneservice/feedbackcommon/entity/y;

    .line 60
    .line 61
    invoke-direct {v7}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v8, "SHA-256"

    .line 65
    .line 66
    const/16 v9, 0x28

    .line 67
    .line 68
    invoke-static {v5, v8, v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getFileMd5OrSha256(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v7, v8}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-virtual {v7, v8, v9}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->a(J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-wide v7, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    add-long/2addr v7, v9

    .line 92
    iput-wide v7, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-wide v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 98
    .line 99
    invoke-virtual {v1, v4, v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->a(J)V

    .line 100
    .line 101
    .line 102
    array-length v3, v3

    .line 103
    invoke-virtual {v1, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->a(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->c(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/google/gson/Gson;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "POST"

    .line 119
    .line 120
    const-string v3, "/feedback/api/v1/log/uploadInfo"

    .line 121
    .line 122
    invoke-direct {p0, v2, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 129
    .line 130
    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;

    .line 131
    .line 132
    invoke-direct {v5, p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v2, v1, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedbackUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    return-void
.end method

.method static synthetic N(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private O()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method static synthetic P(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    .line 2
    .line 3
    return p0
.end method

.method private Q()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "shaSN"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "logServerAppId"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v3, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-wide v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v8, v4, v6

    .line 58
    .line 59
    if-lez v8, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/32 v4, 0x2000000

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v3, v4, v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->b(J)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    array-length v8, v5

    .line 84
    iput v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    .line 85
    .line 86
    iput-wide v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 87
    .line 88
    array-length v6, v5

    .line 89
    :goto_1
    if-ge v0, v6, :cond_2

    .line 90
    .line 91
    aget-object v7, v5, v0

    .line 92
    .line 93
    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/entity/y;

    .line 94
    .line 95
    invoke-direct {v8}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v9, "SHA-256"

    .line 99
    .line 100
    const/16 v10, 0x28

    .line 101
    .line 102
    invoke-static {v7, v9, v10}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getFileMd5OrSha256(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v8, v9}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-virtual {v8, v9, v10}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->a(J)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-wide v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    add-long/2addr v8, v10

    .line 126
    iput-wide v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-wide v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 132
    .line 133
    invoke-virtual {v3, v6, v7}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->a(J)V

    .line 134
    .line 135
    .line 136
    array-length v0, v5

    .line 137
    invoke-virtual {v3, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->d(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->c(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/google/gson/Gson;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v4, "/v2/getUploadInfo?appID="

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v3, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v4, "UploadZipTask"

    .line 186
    .line 187
    invoke-static {v4, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v3, ""

    .line 191
    .line 192
    :goto_2
    invoke-static {v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    if-eqz v4, :cond_3

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->c(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 213
    .line 214
    return-void
.end method

.method static synthetic R(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    .line 6
    .line 7
    return v0
.end method

.method private S()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "shaSN"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "logServerAppId"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/p;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    const-string v3, "yyyyMMddhh24mmss"

    .line 33
    .line 34
    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/p;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/p;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/google/gson/Gson;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "/v2/notifyUploadSucc?appID="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v6, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "UploadZipTask"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, ""

    .line 102
    .line 103
    :goto_0
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v0, "0"

    .line 108
    .line 109
    const-string v1, "start"

    .line 110
    .line 111
    const-string v2, "notifyUploadSuccess"

    .line 112
    .line 113
    invoke-direct {p0, v2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;

    .line 123
    .line 124
    invoke-direct {v9, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getNotifyUploadSucc(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 132
    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 136
    .line 137
    .line 138
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    return-void
.end method

.method static synthetic T(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic V(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/Credential;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method private a(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->O()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;->notifyUploadAgain(J)V

    :cond_0
    return-void
.end method

.method private a(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string v0, "400"

    const-string v1, "notifyUploadSuccess"

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/q;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/q;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/q;->b()I

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    const-string p1, "200"

    const-string v0, "success"

    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/q;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/q;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "failure"

    goto :goto_0

    :goto_1
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    :goto_2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :catch_0
    const-string p1, "JsonSyntaxException"

    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V
    .locals 2

    .line 3
    const-string v0, "getUploadInfo"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "400"

    const-string v1, "failure"

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/g;)V
    .locals 6

    .line 4
    const-string v0, "notifyUploadSuccess"

    if-nez p1, :cond_0

    const-string p1, "400"

    const-string v1, "failure"

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/g;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/q;

    move-result-object v2

    const-string v3, "200"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/q;->b()I

    move-result v2

    if-nez v2, :cond_1

    iput-boolean v5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    const-string v2, "success"

    invoke-direct {p0, v0, v3, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v2, "tsms.auth.token.expired.60006"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "tsms.ak.restore.failed.60009"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "tsms.critical.exipred.60010"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V

    iput-boolean v5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w:Z

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/g;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w:Z

    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedbackcommon/utils/l;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    return-wide p1
.end method

.method private b(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string v0, "400"

    const-string v1, "getServerDomain"

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    :try_start_0
    const-class v4, Lcom/huawei/phoneservice/feedbackcommon/entity/m;

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/m;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/m;->c()I

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "200"

    const-string v2, "success"

    invoke-direct {p0, v1, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/m;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/m;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->Q()V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/m;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/m;->b()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "failure"

    goto :goto_0

    :goto_1
    invoke-direct {p0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    :goto_2
    return-void

    :catch_0
    const-string p1, "JsonSyntaxException"

    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, "start"

    .line 4
    .line 5
    const-string v2, "getUploadInfo"

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;

    .line 17
    .line 18
    invoke-direct {v9, p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p3

    .line 23
    move-object v7, p1

    .line 24
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/Credential;)Lcom/huawei/wisesecurity/ucs/credential/Credential;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "channel"

    .line 31
    .line 32
    invoke-interface {v3, v4}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x26

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "&appid="

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, "&timestamp="

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;->withCredential(Lcom/huawei/wisesecurity/ucs/credential/Credential;)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;->withCredentialClient(Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;->build()Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner;->getSignHandler()Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;->from([B)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;->signBase64()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string p3, "CLOUDSOA-HMAC-SHA256 "

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p3, "appid="

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p3, ", timestamp="

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p3, ", signature=\""

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 p1, 0x22

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, "Authorization"

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/huawei/wisesecurity/ucs/credential/Credential;->getAccessKey()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_1

    .line 175
    .line 176
    const-string p1, "X-UCS-AK"

    .line 177
    .line 178
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception p0

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 185
    .line 186
    const-string p0, "channelId"

    .line 187
    .line 188
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdkVersion()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    const-string p1, "sdkVersion"

    .line 202
    .line 203
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/huawei/wisesecurity/ucs/common/exception/UcsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/huawei/wisesecurity/ucs/common/exception/UcsCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string p1, "UploadZipTask"

    .line 212
    .line 213
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_2
    return-object v0
.end method

.method private i(ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    .line 2
    .line 3
    const-string v1, "uploadFile"

    .line 4
    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    const-string p1, "200"

    .line 8
    .line 9
    const-string p2, "success"

    .line 10
    .line 11
    invoke-direct {p0, v1, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->F()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->S()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    .line 27
    .line 28
    add-int/2addr v2, v0

    .line 29
    if-le v2, p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string p1, "400"

    .line 72
    .line 73
    const-string p2, "failure"

    .line 74
    .line 75
    invoke-direct {p0, v1, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method private j(ILjava/io/File;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILjava/io/File;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    array-length v1, p3

    if-eq p2, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    if-ge v0, p2, :cond_3

    new-instance v3, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->c()Ljava/lang/String;

    move-result-object v2

    aget-object v4, p3, v0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->a()Ljava/util/Map;

    move-result-object v1

    const-string v5, "Content-Type"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    move-object v1, p0

    move v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->C(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->F()V

    return-void
.end method

.method private l(Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 5

    .line 1
    const-string v0, "getNewUploadInfo"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "400"

    const-string p2, "failure"

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/e;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/o;

    move-result-object p1

    const-string v3, "200"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->c()I

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n(Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v3, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    add-int/2addr v0, p1

    if-le v0, p3, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :cond_3
    const-string p1, "tsms.auth.token.expired.60006"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_5

    const-string p1, "tsms.ak.restore.failed.60009"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "tsms.critical.exipred.60010"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    return-void

    :cond_5
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    if-nez p1, :cond_6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V

    iput-boolean v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    goto :goto_1

    :cond_6
    invoke-direct {p0, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    :goto_1
    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->M()V

    return-void
.end method

.method private m(Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/j;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/j;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "200"

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "getUploadInfo"

    .line 33
    .line 34
    const-string v1, "success"

    .line 35
    .line 36
    invoke-direct {p0, v0, v2, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v1, 0x30d42

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/c0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/c0;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    .line 79
    .line 80
    if-le v1, v0, :cond_2

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    .line 83
    .line 84
    long-to-double v1, v1

    .line 85
    int-to-double v3, v0

    .line 86
    div-double/2addr v1, v3

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    double-to-long v0, v0

    .line 92
    const-wide/32 v2, 0x100000

    .line 93
    .line 94
    .line 95
    add-long/2addr v0, v2

    .line 96
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    .line 97
    .line 98
    new-instance p2, Ljava/io/File;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    .line 113
    .line 114
    invoke-direct {p0, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(J)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void

    .line 134
    :cond_4
    const-string p1, "tsms.auth.token.expired.60006"

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    const-string p1, "tsms.ak.restore.failed.60009"

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    const-string p1, "tsms.critical.exipred.60010"

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    .line 164
    .line 165
    const/4 p2, 0x0

    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V

    .line 170
    .line 171
    .line 172
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    .line 176
    .line 177
    .line 178
    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    .line 179
    .line 180
    :goto_2
    return-void
.end method

.method private n(Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v9, v1

    .line 16
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v9, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->a()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->a()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v3, "Content-Type"

    .line 133
    .line 134
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v7, v1

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    move-object v1, p0

    .line 143
    move-object v3, v0

    .line 144
    move-object v4, p2

    .line 145
    move v5, p3

    .line 146
    invoke-direct/range {v1 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->C(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "UploadZipTask"

    .line 158
    .line 159
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method static synthetic o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i(ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l(Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m(Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n(Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->J(Ljava/io/File;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Ljava/io/File;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/d;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "POST"

    .line 21
    .line 22
    const-string v2, "/feedback/api/v1/log/reUploadInfo"

    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;

    .line 40
    .line 41
    invoke-direct {v4, p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedbackNewUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V
    .locals 1

    .line 5
    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->Q()V

    return-void
.end method

.method public b(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V
    .locals 8

    .line 3
    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    const-string v0, "logServerSecretKey"

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    const-string v2, "ucs_entity_key"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Lcom/huawei/wisesecurity/ucs/common/utils/SpUtil;->getString(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    invoke-direct {v2}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;-><init>()V

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->context(Landroid/content/Context;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    move-result-object v2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v4

    const-string v5, "country"

    invoke-interface {v4, v5}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->serCountry(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->build()Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    if-nez v2, :cond_2

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :cond_2
    invoke-virtual {v2, v0}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;->genCredentialFromString(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x36ee80

    add-long/2addr v4, v6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    invoke-virtual {v0}, Lcom/huawei/wisesecurity/ucs/credential/Credential;->getExpireTime()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    invoke-direct {p0, p1, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->M()V
    :try_end_0
    .catch Lcom/huawei/wisesecurity/ucs/common/exception/UcsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    invoke-direct {p0, p1, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->B(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
