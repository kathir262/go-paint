.class public Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
.super Ljava/lang/Object;
.source "AccessInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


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

.field private mMessageName:Ljava/lang/String;

.field private mPerson:I

.field private mReceiver:Ljava/lang/String;

.field private mRequestType:Ljava/lang/String;

.field private mSender:Ljava/lang/String;

.field private mSk:Ljava/lang/String;

.field private mSuffixUrl:Ljava/lang/String;

.field private mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pdk"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSender:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "CN"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLocate:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "11-1"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppVersion:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mReceiver:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mExtensionHeadMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mMessageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mPerson:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSuffixUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mRequestType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSender:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLocate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mGrsServiceKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAk(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtensionHeadMap(Ljava/util/Map;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;"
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
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mExtensionHeadMap:Ljava/util/Map;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public setGrsServiceKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mGrsServiceKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocate(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLocate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mMessageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPerson(I)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mPerson:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReceiver(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mReceiver:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestType(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mRequestType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSender(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSender:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSk(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Bearer "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mToken:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSuffixUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
