.class public Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;
.super Ljava/lang/Object;
.source "AuthInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_APP_VERSION:Ljava/lang/String; = "11-1"

.field public static final DEFAULT_LOCATE:Ljava/lang/String; = "CN"

.field public static final DEFAULT_SENDER:Ljava/lang/String; = "pdk"

.field protected static final HEAD_MAP_SIZE_MAX:I = 0x64

.field private static final TAG:Ljava/lang/String; = "AuthInfo"


# instance fields
.field private mAk:Ljava/lang/String;

.field private mAppName:Ljava/lang/String;

.field private mAppVersion:Ljava/lang/String;

.field private mDeviceCategory:Ljava/lang/String;

.field private mDeviceId:Ljava/lang/String;

.field private mExtensionHeadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGrsServiceKey:Ljava/lang/String;

.field private mLanguage:Ljava/lang/String;

.field private mLocate:Ljava/lang/String;

.field protected mReceiver:Ljava/lang/String;

.field private mSender:Ljava/lang/String;

.field private mSk:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "pdk"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    const-string v0, "CN"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    const-string v0, "11-1"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$000(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$100(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$200(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$300(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$400(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$500(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$600(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$700(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$800(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$900(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$1000(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$1100(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "pdk"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    const-string v0, "CN"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    const-string v0, "11-1"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    iput-object p6, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkParaIsValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public getAk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtensionHeadMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGrsServiceKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "ROOTMASTERTV"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "ROOT"

    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSender()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtensionHeadMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setGrsServiceKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSender(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setToAuthHead(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "AuthInfo"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "headMap is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string p0, "device error"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const-string v0, "deviceId"

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "sender"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v1, "receiver"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const-string v1, "locate"

    .line 58
    .line 59
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-string v1, "appVersion"

    .line 67
    .line 68
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const-string v1, "language"

    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    const-string v1, "appName"

    .line 85
    .line 86
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_7
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    const-string v1, "deviceCategory"

    .line 94
    .line 95
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_8
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    const/4 p0, 0x1

    .line 114
    return p0
.end method
