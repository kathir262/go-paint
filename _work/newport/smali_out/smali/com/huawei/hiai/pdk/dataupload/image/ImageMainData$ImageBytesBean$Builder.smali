.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;
.super Ljava/lang/Object;
.source "ImageMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCostTime:J

.field private mDataLabel:Ljava/lang/String;

.field private mImageBytes:[B

.field private mImageId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mImageBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1300(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mImageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCostTime(J)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mCostTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataLabel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageBytes([B)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mImageBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->mImageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
