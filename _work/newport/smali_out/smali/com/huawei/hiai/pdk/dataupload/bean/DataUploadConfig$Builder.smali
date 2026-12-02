.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
.super Ljava/lang/Object;
.source "DataUploadConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAlgorithmName:Ljava/lang/String;

.field private mAlgorithmVersion:Ljava/lang/String;

.field private mAppName:Ljava/lang/String;

.field private mAppVersion:Ljava/lang/String;

.field private mAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

.field private mAuthenticationUrl:Ljava/lang/String;

.field private mChipPlatform:Ljava/lang/String;

.field private mDataUploadUrl:Ljava/lang/String;

.field private mDeviceBrand:Ljava/lang/String;

.field private mOsVersion:Ljava/lang/String;

.field private mRomVersion:Ljava/lang/String;

.field private mUploadMode:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mUploadMode:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mDataUploadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAuthenticationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAlgorithmName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAlgorithmVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mChipPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mRomVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mDeviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAlgorithmName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAlgorithmName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAlgorithmVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAlgorithmVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthInfo(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthenticationUrl(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mAuthenticationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChipPlatform(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mChipPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataUploadUrl(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mDataUploadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceBrand(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mDeviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOsVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRomVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mRomVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadMode(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->mUploadMode:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 2
    .line 3
    return-object p0
.end method
