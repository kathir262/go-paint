.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;
.super Ljava/lang/Object;
.source "ImageMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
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

.field private mIsCorrelative:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mImageDataTypeEnum:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mIsCorrelative:Z

    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mImageBytesBeanList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mImageBeanList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$1;)V

    return-object v0
.end method

.method public setImageBeanList(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mImageBeanList:Ljava/util/List;

    return-object p0
.end method

.method public setImageBytesBeanList(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mImageBytesBeanList:Ljava/util/List;

    return-object p0
.end method

.method public setImageDataType(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mImageDataTypeEnum:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    return-object p0
.end method

.method public setIsCorrelative(Z)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$Builder;->mIsCorrelative:Z

    return-object p0
.end method
