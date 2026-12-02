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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r:Ljava/lang/String;

    return-void
.end method

.method private A(Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    invoke-interface {p3, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "shaSN"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "logServerAppId"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "country"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/entity/a;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/v2/getServerDomain?appID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadZipTask"

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    const-string p1, "getServerDomain"

    const-string v0, "0"

    const-string v1, "start"

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;

    invoke-direct {v8, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getServerDomain(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFileUploadToService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p2

    new-instance p5, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p3

    move v4, p4

    move v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;Ljava/lang/String;II)V

    const-string p1, "uploadFile"

    const-string p3, "0"

    const-string p4, "start"

    invoke-direct {p0, p1, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2, p5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method private D(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->O()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    invoke-interface {v0, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;->notifyUpload(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method static synthetic E(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    return p0
.end method

.method private F()V
    .locals 5

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/f;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/f;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyyMMddhh24mmss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/f;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/f;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "POST"

    const-string v2, "/feedback/api/v1/log/notify"

    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "notifyUploadSuccess"

    const-string v3, "0"

    const-string v4, "start"

    invoke-direct {p0, v2, v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/utils/l$g;

    invoke-direct {v4, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$g;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->feedbackNotifySuccess(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic G(Lcom/huawei/phoneservice/feedbackcommon/utils/l;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(J)V

    return-void
.end method

.method static synthetic H(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    return-void
.end method

.method static synthetic I(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->z(Ljava/io/File;I)V

    return-void
.end method

.method private J(Ljava/io/File;I)V
    .locals 9

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "shaSN"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "logServerAppId"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/n;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/n;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/v2/getNewUploadInfo?appID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    invoke-static {v0, v6, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadZipTask"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getNewUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->A(Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Request Error in "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resCode is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UploadZipTask"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->trackSdkWebApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic L(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    return-wide v0
.end method

.method private M()V
    .locals 11

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/i;

    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;-><init>()V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->b(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x2000000

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->b(J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    invoke-direct {p0, v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :cond_1
    array-length v7, v3

    iput v7, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    iput-wide v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    array-length v4, v3

    :goto_1
    if-ge v6, v4, :cond_2

    aget-object v5, v3, v6

    new-instance v7, Lcom/huawei/phoneservice/feedbackcommon/entity/y;

    invoke-direct {v7}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;-><init>()V

    const/16 v8, 0x28

    const-string v9, "SHA-256"

    invoke-static {v5, v9, v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getFileMd5OrSha256(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->a(J)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v7, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    invoke-virtual {v1, v4, v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->a(J)V

    array-length v3, v3

    invoke-virtual {v1, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->a(I)V

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/i;->c(Ljava/util/List;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "POST"

    const-string v3, "/feedback/api/v1/log/uploadInfo"

    invoke-direct {p0, v2, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;

    invoke-direct {v5, p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;)V

    invoke-virtual {v3, v4, v2, v1, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedbackUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic N(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    return-wide v0
.end method

.method private O()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic P(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    return p0
.end method

.method private Q()V
    .locals 12

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "shaSN"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "logServerAppId"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    invoke-direct {v3, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->a(I)V

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->e(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-static {v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->b(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v4, 0x2000000

    :goto_0
    invoke-virtual {v3, v4, v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->b(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :cond_1
    array-length v8, v5

    iput v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    iput-wide v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    array-length v6, v5

    :goto_1
    if-ge v0, v6, :cond_2

    aget-object v7, v5, v0

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/entity/y;

    invoke-direct {v8}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;-><init>()V

    const/16 v9, 0x28

    const-string v10, "SHA-256"

    invoke-static {v7, v10, v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getFileMd5OrSha256(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/huawei/phoneservice/feedbackcommon/entity/y;->a(J)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v8, v10

    iput-wide v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    invoke-virtual {v3, v6, v7}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->a(J)V

    array-length v0, v5

    invoke-virtual {v3, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->d(I)V

    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/a0;->c(Ljava/util/List;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/v2/getUploadInfo?appID="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    invoke-static {v3, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UploadZipTask"

    invoke-static {v4, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    :goto_2
    invoke-static {v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_3
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->c(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic R(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 2

    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    return v0
.end method

.method private S()V
    .locals 10

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "shaSN"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "logServerAppId"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/p;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyyMMddhh24mmss"

    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/p;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/p;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->mapToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/v2/notifyUploadSucc?appID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h:Ljava/lang/String;

    invoke-static {v0, v6, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadZipTask"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getCommonHeaderParameter(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "notifyUploadSuccess"

    const-string v1, "0"

    const-string v2, "start"

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;

    invoke-direct {v9, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    invoke-virtual/range {v3 .. v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getNotifyUploadSucc(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic T(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    return p0
.end method

.method static synthetic U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I
    .locals 2

    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    return v0
.end method

.method static synthetic V(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/Credential;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    return-object p0
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    return p0
.end method

.method private a(J)V
    .locals 0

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

    goto :goto_0

    :cond_1
    const-string p1, "failure"

    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/m;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/m;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "failure"

    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    :goto_1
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

    const-string v0, "getUploadInfo"

    const-string v1, "0"

    const-string v2, "start"

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i:Ljava/lang/String;

    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;

    invoke-direct {v9, p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;)V

    move-object v5, p4

    move-object v6, p3

    move-object v7, p1

    invoke-virtual/range {v3 .. v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/Credential;)Lcom/huawei/wisesecurity/ucs/credential/Credential;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    return-object p1
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    return-object p0
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    return-object p1
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v3

    const-string v4, "channel"

    invoke-interface {v3, v4}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x26

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&appid="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&timestamp="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;

    invoke-direct {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;-><init>()V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    invoke-virtual {p1, p2}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;->withCredential(Lcom/huawei/wisesecurity/ucs/credential/Credential;)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->t:Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    invoke-virtual {p1, p2}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;->withCredentialClient(Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;->build()Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner;->getSignHandler()Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;->from([B)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;->signBase64()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CLOUDSOA-HMAC-SHA256 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "appid="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", timestamp="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", signature=\""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "Authorization"

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u:Lcom/huawei/wisesecurity/ucs/credential/Credential;

    invoke-virtual {p0}, Lcom/huawei/wisesecurity/ucs/credential/Credential;->getAccessKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "X-UCS-AK"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    const-string p0, "channelId"

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdkVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "sdkVersion"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/huawei/wisesecurity/ucs/common/exception/UcsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/huawei/wisesecurity/ucs/common/exception/UcsCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UploadZipTask"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method private i(ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 3

    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n:I

    const-string v1, "uploadFile"

    if-ne v0, p1, :cond_1

    const-string p1, "200"

    const-string p2, "success"

    invoke-direct {p0, v1, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->F()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->S()V

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o:I

    add-int/2addr v2, v0

    if-le v2, p1, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_3
    const-string p1, "400"

    const-string p2, "failure"

    invoke-direct {p0, v1, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private j(ILjava/io/File;I)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILjava/io/File;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    .locals 9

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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->F()V

    return-void
.end method

.method private l(Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 5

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

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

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

    if-le v0, p3, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void

    :cond_4
    const-string p1, "tsms.auth.token.expired.60006"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_6

    const-string p1, "tsms.ak.restore.failed.60009"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "tsms.critical.exipred.60010"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    return-void

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    if-nez p1, :cond_7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V

    iput-boolean v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    goto :goto_2

    :cond_7
    invoke-direct {p0, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x:Z

    :goto_2
    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->M()V

    return-void
.end method

.method private m(Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/j;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/b0;

    move-result-object p1

    const-string v2, "200"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getUploadInfo"

    const-string v1, "success"

    invoke-direct {p0, v0, v2, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    move-result v0

    const v1, 0x30d42

    if-ne v0, v1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/c0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/c0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l:I

    if-le v1, v0, :cond_2

    iget-wide v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q:J

    long-to-double v1, v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/32 v2, 0x100000

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m:J

    invoke-direct {p0, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    :goto_0
    return-void

    :cond_4
    const-string p1, "tsms.auth.token.expired.60006"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "tsms.ak.restore.failed.60009"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "tsms.critical.exipred.60010"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    return-void

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    const/4 p2, 0x0

    if-nez p1, :cond_7

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    goto :goto_2

    :cond_7
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v:Z

    :goto_2
    return-void
.end method

.method private n(Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V
    .locals 10

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/z;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/z;->a()Ljava/util/Map;

    move-result-object v1

    const-string v3, "Content-Type"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v3, v0

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->C(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UploadZipTask"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->i(ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    return-void
.end method

.method static synthetic p(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    return-void
.end method

.method static synthetic q(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    return-void
.end method

.method static synthetic r(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V

    return-void
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l(Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    return-void
.end method

.method static synthetic t(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/g;)V

    return-void
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->m(Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V

    return-void
.end method

.method static synthetic v(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->n(Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V

    return-void
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->J(Ljava/io/File;I)V

    return-void
.end method

.method static synthetic x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->D(Z)V

    return-void
.end method

.method private z(Ljava/io/File;I)V
    .locals 5

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/d;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/d;-><init>()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/d;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "POST"

    const-string v2, "/feedback/api/v1/log/reUploadInfo"

    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;

    invoke-direct {v4, p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedbackNewUploadInfo(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V
    .locals 1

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
