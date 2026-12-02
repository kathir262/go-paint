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

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    iput v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->metricPolicy:I

    .line 16
    .line 17
    new-instance p0, Lcom/huawei/hianalytics/y;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hianalytics/y;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hianalytics/core/log/HiLog;->setLogAdapter(Lcom/huawei/hianalytics/core/log/LogAdapter;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->collectURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->localEncrypted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->uploadEncrypted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->metricPolicy:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->remoteServerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isImeiEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->imeiCustom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isAndroidIdEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->androidIdCustom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSNEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->snCustom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isMccMncEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUDIDEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->udidCustom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSessionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->aaidCustom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isEncrypted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string v1, "build() is executed."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public setAAID(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setAaid is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "aaid_CustomSet"

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->aaidCustom:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setAndroidId() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "AndroidId_CustomSet"

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->androidIdCustom:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setAutoReportThresholdSize(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setAutoReportThresholdSize() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/huawei/hianalytics/i0;->lmn(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    .line 18
    .line 19
    return-object p0
.end method

.method public setCacheExpireTime(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setCacheExpireTime() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-static {p1, v0, v1}, Lcom/huawei/hianalytics/i0;->lmn(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    .line 16
    .line 17
    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 4

    .line 1
    const-string/jumbo v0, "setChannel() is executed."

    .line 2
    .line 3
    .line 4
    const-string v1, "HAConfig"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x100

    .line 19
    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "setChannel: unsupported channel: channel.length() = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, p1

    .line 49
    :goto_0
    iput-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->channel:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method public setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string/jumbo v0, "setCollectURL() is executed."

    .line 2
    .line 3
    .line 4
    const-string v1, "HAConfig"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/hianalytics/j0;->lmn(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "setCollectURL: url check failed"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    :cond_0
    const-string v0, "/"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "\\"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->collectURL:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0
.end method

.method public setEnableAndroidID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableAndroidID() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isAndroidIdEnabled:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setEnableImei(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableImei() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isImeiEnabled:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setEnableMccMnc(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableMccMnc() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isMccMncEnabled:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setEnableSN(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableSN() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSNEnabled:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setEnableSession(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableSession() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isSessionEnabled:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setEnableUDID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableUDID() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUDIDEnabled:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setEnableUUID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableUUID() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setEncrypted(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setEncrypted is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->isEncrypted:Ljava/lang/Boolean;

    .line 14
    .line 15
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    const-wide/16 v2, 0x400

    .line 12
    .line 13
    const-wide/16 v4, 0x400

    .line 14
    .line 15
    const-string/jumbo v6, "x-hasdk"

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;IJJLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method public setImei(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setImei() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "IMEI_CustomSet"

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->imeiCustom:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setLocalEncrypted(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setLocalEncrypted is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->localEncrypted:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0
.end method

.method public setMetricPolicy(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setMetricPolicy is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->metricPolicy:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setRemoteServerUrl(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setRemoteServerUrl is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->remoteServerUrl:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setSN() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "SN_CustomSet"

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->snCustom:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setUdid(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setUdid() is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Udid_CustomSet"

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->udidCustom:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setUploadEncrypted(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfig"

    .line 2
    .line 3
    const-string/jumbo v1, "setUploadEncrypted is executed."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->uploadEncrypted:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0
.end method
