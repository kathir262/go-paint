.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;
.super Ljava/lang/Object;
.source "ImageMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCostTime:J

.field private mDataLabel:Ljava/lang/String;

.field private mImage:Landroid/graphics/Bitmap;

.field private mImageId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$800(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mImageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCostTime(J)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mCostTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataLabel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImage(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->mImageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
