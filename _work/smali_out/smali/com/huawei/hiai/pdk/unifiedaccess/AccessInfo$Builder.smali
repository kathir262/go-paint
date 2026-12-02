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

    const-string/jumbo v0, "pdk"

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSender:Ljava/lang/String;

    const-string v0, "CN"

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLocate:Ljava/lang/String;

    const-string v0, "11-1"

    .line 4
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppVersion:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mReceiver:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSk:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mExtensionHeadMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mMessageName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mPerson:I

    return p0
.end method

.method static synthetic access$1400(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSuffixUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mRequestType:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSender:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLocate:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceCategory:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mGrsServiceKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$900(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAk:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$1;)V

    return-object v0
.end method

.method public setAk(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAk:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mAppVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceCategory:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mDeviceId:Ljava/lang/String;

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

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mExtensionHeadMap:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public setGrsServiceKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mGrsServiceKey:Ljava/lang/String;

    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public setLocate(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mLocate:Ljava/lang/String;

    return-object p0
.end method

.method public setMessageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mMessageName:Ljava/lang/String;

    return-object p0
.end method

.method public setPerson(I)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mPerson:I

    return-object p0
.end method

.method public setReceiver(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mReceiver:Ljava/lang/String;

    return-object p0
.end method

.method public setRequestType(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mRequestType:Ljava/lang/String;

    return-object p0
.end method

.method public setSender(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSender:Ljava/lang/String;

    return-object p0
.end method

.method public setSk(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSk:Ljava/lang/String;

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bearer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->mSuffixUrl:Ljava/lang/String;

    return-object p0
.end method
