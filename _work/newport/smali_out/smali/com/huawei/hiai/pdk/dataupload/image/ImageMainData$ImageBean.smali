.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;
.super Ljava/lang/Object;
.source "ImageMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;
    }
.end annotation


# instance fields
.field private mCostTime:J

.field private mDataLabel:Ljava/lang/String;

.field private mImage:Landroid/graphics/Bitmap;

.field private mImageId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->access$500(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mImage:Landroid/graphics/Bitmap;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->access$600(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mDataLabel:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->access$700(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mCostTime:J

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;->access$800(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mImageId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->mImageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
