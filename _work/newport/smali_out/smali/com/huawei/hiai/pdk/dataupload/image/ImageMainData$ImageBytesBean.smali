.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;
.super Ljava/lang/Object;
.source "ImageMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageBytesBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;
    }
.end annotation


# instance fields
.field private mCostTime:J

.field private mDataLabel:Ljava/lang/String;

.field private mImageBytes:[B

.field private mImageId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->access$1000(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mImageBytes:[B

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->access$1100(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mDataLabel:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->access$1200(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mCostTime:J

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->access$1300(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mImageId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageBytes()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mImageBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->mImageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
