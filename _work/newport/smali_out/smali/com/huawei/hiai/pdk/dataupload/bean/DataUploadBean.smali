.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;
.super Ljava/lang/Object;
.source "DataUploadBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    }
.end annotation


# instance fields
.field private mAlgorithmName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithmName"
    .end annotation
.end field

.field private mAlgorithmVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithmVer"
    .end annotation
.end field

.field private mAppName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appName"
    .end annotation
.end field

.field private mAppVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appVer"
    .end annotation
.end field

.field private mChipPlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chipsetPlatform"
    .end annotation
.end field

.field private mClientTime:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientTime"
    .end annotation
.end field

.field private mDataContentList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDataValue:[B
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataValue"
    .end annotation
.end field

.field private mDeviceBrand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceBrand"
    .end annotation
.end field

.field private mDeviceCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceCategory"
    .end annotation
.end field

.field private mDeviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceId"
    .end annotation
.end field

.field private mDeviceModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceModel"
    .end annotation
.end field

.field private mOsVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "osVersion"
    .end annotation
.end field

.field private mRomVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "romVer"
    .end annotation
.end field

.field private mUploadGroupCount:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadGroupCount"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAppVersion:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$200(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAppName:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$300(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAlgorithmVersion:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$400(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAlgorithmName:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$500(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mClientTime:J

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$600(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceCategory:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$700(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceModel:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$800(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mRomVersion:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$900(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mChipPlatform:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$1000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceBrand:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$1100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mOsVersion:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$1200(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDataValue:[B

    .line 16
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$1300(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDataContentList:Ljava/util/List;

    .line 17
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->access$1400(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mUploadGroupCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAlgorithmName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlgorithmVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAlgorithmVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChipPlatform()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mChipPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mClientTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataContentList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDataContentList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataValue()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDataValue:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mDeviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRomVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mRomVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadGroupCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->mUploadGroupCount:I

    .line 2
    .line 3
    return p0
.end method
