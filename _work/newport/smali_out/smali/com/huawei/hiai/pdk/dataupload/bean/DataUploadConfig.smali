.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;
.super Ljava/lang/Object;
.source "DataUploadConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;,
        Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;
    }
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
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mUploadMode:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$200(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAppName:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$300(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAppVersion:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$400(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAlgorithmName:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$500(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAlgorithmVersion:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$600(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mChipPlatform:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$700(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mRomVersion:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$800(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mOsVersion:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$900(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mDeviceBrand:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$1000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mDataUploadUrl:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;->access$1100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAuthenticationUrl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAlgorithmName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlgorithmVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAlgorithmVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthenticationUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mAuthenticationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChipPlatform()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mChipPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataUploadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mDataUploadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mDeviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRomVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mRomVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadMode()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->mUploadMode:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 2
    .line 3
    return-object p0
.end method
