.class public Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
.super Ljava/lang/Object;
.source "HiAnalyticsConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/process/HiAnalyticsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HAConfig"


# instance fields
.field public aaidCustom:Ljava/lang/String;

.field public androidIdCustom:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public collectURL:Ljava/lang/String;

.field public expiryTime:I

.field public httpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imeiCustom:Ljava/lang/String;

.field public isAndroidIdEnabled:Z

.field public isEncrypted:Ljava/lang/Boolean;

.field public isImeiEnabled:Z

.field public isMccMncEnabled:Z

.field public isSNEnabled:Z

.field public isSessionEnabled:Z

.field public isUDIDEnabled:Z

.field public isUUIDEnabled:Z

.field public localEncrypted:Ljava/lang/Boolean;

.field public metricPolicy:I

.field public portLimitSize:I

.field public remoteServerUrl:Ljava/lang/String;

.field public snCustom:Ljava/lang/String;

.field public udidCustom:Ljava/lang/String;

.field public uploadEncrypted:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 2
    iput v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    const/4 v0, 0x7

    .line 3
    iput v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->metricPolicy:I

    .line 6
    new-instance p0, Lcom/huawei/hianalytics/y;

    invoke-direct {p0}, Lcom/huawei/hianalytics/y;-><init>()V

    invoke-static {p0}, Lcom/huawei/hianalytics/core/log/HiLog;->setLogAdapter(Lcom/huawei/hianalytics/core/log/LogAdapter;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->collectURL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->localEncrypted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->uploadEncrypted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->metricPolicy:I

    return p0
.end method

.method public static synthetic access$1300(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->remoteServerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isImeiEnabled:Z

    return p0
.end method

.method public static synthetic access$1500(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->imeiCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isAndroidIdEnabled:Z

    return p0
.end method

.method public static synthetic access$1700(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->androidIdCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSNEnabled:Z

    return p0
.end method

.method public static synthetic access$1900(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->snCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isMccMncEnabled:Z

    return p0
.end method

.method public static synthetic access$2000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUDIDEnabled:Z

    return p0
.end method

.method public static synthetic access$2100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->udidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSessionEnabled:Z

    return p0
.end method

.method public static synthetic access$400(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    return p0
.end method

.method public static synthetic access$500(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    return p0
.end method

.method public static synthetic access$600(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->httpHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->aaidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isEncrypted:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;
    .locals 2

    const-string v0, "HAConfig"

    const-string v1, "build() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)V

    return-object v0
.end method

.method public setAAID(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setAaid is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aaid_CustomSet"

    const/16 v1, 0x1000

    .line 2
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->aaidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setAndroidId() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AndroidId_CustomSet"

    const/16 v1, 0x1000

    .line 2
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->androidIdCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setAutoReportThresholdSize(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setAutoReportThresholdSize() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    const/16 v1, 0x64

    .line 2
    invoke-static {p1, v0, v1}, Lcom/huawei/hianalytics/i0;->lmn(III)I

    move-result p1

    iput p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    return-object p0
.end method

.method public setCacheExpireTime(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setCacheExpireTime() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x7

    .line 2
    invoke-static {p1, v0, v1}, Lcom/huawei/hianalytics/i0;->lmn(III)I

    move-result p1

    iput p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 4

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setChannel() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x100

    if-le v2, v3, :cond_1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setChannel: unsupported channel: channel.length() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 4
    :goto_0
    iput-object v1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setCollectURL() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hianalytics/j0;->lmn(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p1, "setCollectURL: url check failed"

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :cond_0
    const-string v0, "/"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_2
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->collectURL:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableAndroidID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEnableAndroidID() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isAndroidIdEnabled:Z

    return-object p0
.end method

.method public setEnableImei(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEnableImei() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isImeiEnabled:Z

    return-object p0
.end method

.method public setEnableMccMnc(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEnableMccMnc() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isMccMncEnabled:Z

    return-object p0
.end method

.method public setEnableSN(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEnableSN() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSNEnabled:Z

    return-object p0
.end method

.method public setEnableSession(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEnableSession() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSessionEnabled:Z

    return-object p0
.end method

.method public setEnableUDID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEnableUDID() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUDIDEnabled:Z

    return-object p0
.end method

.method public setEnableUUID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEnableUUID() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    return-object p0
.end method

.method public setEncrypted(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setEncrypted is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isEncrypted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    move-object v0, p1

    const/16 v1, 0x32

    const-wide/16 v2, 0x400

    const-wide/16 v4, 0x400

    const-string/jumbo v6, "x-hasdk"

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;IJJLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->httpHeaders:Ljava/util/Map;

    :cond_1
    return-object p0
.end method

.method public setImei(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setImei() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IMEI_CustomSet"

    const/16 v1, 0x1000

    .line 2
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->imeiCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setLocalEncrypted(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setLocalEncrypted is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->localEncrypted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setMetricPolicy(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setMetricPolicy is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->metricPolicy:I

    return-object p0
.end method

.method public setRemoteServerUrl(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setRemoteServerUrl is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->remoteServerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setSN() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SN_CustomSet"

    const/16 v1, 0x1000

    .line 2
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->snCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setUdid(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setUdid() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Udid_CustomSet"

    const/16 v1, 0x1000

    .line 2
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->udidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setUploadEncrypted(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    const-string v0, "HAConfig"

    const-string/jumbo v1, "setUploadEncrypted is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->uploadEncrypted:Ljava/lang/Boolean;

    return-object p0
.end method
