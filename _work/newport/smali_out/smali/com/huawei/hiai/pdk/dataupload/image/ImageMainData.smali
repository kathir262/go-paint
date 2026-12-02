.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;
.super Ljava/lang/Object;
.source "ImageMainData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;,
        Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;,
        Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;,
        Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;
    }
.end annotation


# instance fields
.field private isCorrelative:Z

.field private mImageBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;",
            ">;"
        }
    .end annotation
.end field

.field private mImageBytesBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;",
            ">;"
        }
    .end annotation
.end field

.field private mImageDataTypeEnum:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->access$000(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->mImageDataTypeEnum:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->access$100(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->isCorrelative:Z

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->access$200(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->mImageBytesBeanList:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->access$300(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->mImageBeanList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)V

    return-void
.end method


# virtual methods
.method public getImageBeanList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->mImageBeanList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageBytesBeanList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->mImageBytesBeanList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageDataTypeEnum()Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->mImageDataTypeEnum:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCorrelative()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->isCorrelative:Z

    .line 2
    .line 3
    return p0
.end method
