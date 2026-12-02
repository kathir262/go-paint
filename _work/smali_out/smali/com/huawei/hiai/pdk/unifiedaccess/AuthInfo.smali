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

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "pdk"

    .line 15
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    const-string v0, "CN"

    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    const-string v0, "11-1"

    .line 17
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 18
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$000(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$100(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$200(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$300(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$400(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$500(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$600(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$700(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$800(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$900(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;->access$1000(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    .line 29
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

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "pdk"

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    const-string v0, "CN"

    .line 4
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    const-string v0, "11-1"

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkParaIsValid()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAk()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    return-object p0
.end method

.method public getGrsServiceKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ROOTMASTERTV"

    goto :goto_0

    :cond_0
    const-string v0, "ROOT"

    :goto_0
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public getLocate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    return-object p0
.end method

.method public getSender()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    return-object p0
.end method

.method public getSk()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

    return-object p0
.end method

.method public setAk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAk:Ljava/lang/String;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    return-void
.end method

.method public setDeviceCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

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

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public setGrsServiceKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mGrsServiceKey:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    return-void
.end method

.method public setLocate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    return-void
.end method

.method public setSender(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    return-void
.end method

.method public setSk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSk:Ljava/lang/String;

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

    const/4 v0, 0x0

    const-string v1, "AuthInfo"

    if-nez p1, :cond_0

    const-string p0, "headMap is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "device error"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceId:Ljava/lang/String;

    const-string v1, "deviceId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mSender:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "sender"

    .line 6
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "receiver"

    .line 8
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLocate:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "locate"

    .line 10
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppVersion:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "appVersion"

    .line 12
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mLanguage:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "language"

    .line 14
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mAppName:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v1, "appName"

    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mDeviceCategory:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v1, "deviceCategory"

    .line 18
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 20
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mExtensionHeadMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    const/4 p0, 0x1

    return p0
.end method
