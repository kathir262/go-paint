.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
.super Ljava/lang/Object;
.source "DataUploadBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;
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

.field private mChipPlatform:Ljava/lang/String;

.field private mClientTime:J

.field private mDataContentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDataValue:[B

.field private mDeviceBrand:Ljava/lang/String;

.field private mDeviceCategory:Ljava/lang/String;

.field private mDeviceId:Ljava/lang/String;

.field private mDeviceModel:Ljava/lang/String;

.field private mOsVersion:Ljava/lang/String;

.field private mRomVersion:Ljava/lang/String;

.field private mUploadGroupCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDataValue:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDataContentList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mUploadGroupCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAlgorithmVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAlgorithmName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mClientTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mRomVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mChipPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAlgorithmName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAlgorithmName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAlgorithmVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAlgorithmVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChipPlatform(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mChipPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientTime(J)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mClientTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataContentList(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDataContentList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDataValue:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceBrand(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceModel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mDeviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOsVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRomVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mRomVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadGroupCount(I)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->mUploadGroupCount:I

    .line 2
    .line 3
    return-object p0
.end method
