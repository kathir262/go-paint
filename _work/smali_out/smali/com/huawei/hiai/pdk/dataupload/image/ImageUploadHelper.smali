.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;
.super Ljava/lang/Object;
.source "ImageUploadHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$ImageUploadHelperHolder;
    }
.end annotation


# static fields
.field private static final BITMAP_QUALITY:I = 0x64

.field private static final CORRELATIVE_ID_LENGTH:I = 0x18

.field private static final DELETE_URL_SUFFIX:Ljava/lang/String; = "/datahub/v1/gesture/delete"

.field private static final DEVICE_CATEGORY_TYPE_HD:Ljava/lang/String; = "hd"

.field private static final DEVICE_CATEGORY_TYPE_PAD:Ljava/lang/String; = "pad"

.field private static final DEVICE_CATEGORY_TYPE_PHONE:Ljava/lang/String; = "phone"

.field private static final FILE_NAME_LENGTH:I = 0x20

.field private static final PRODUCT_TYPE_DEFAULT:Ljava/lang/String; = "default"

.field private static final PRODUCT_TYPE_PHONE:Ljava/lang/String; = "phone"

.field private static final PRODUCT_TYPE_TABLET:Ljava/lang/String; = "tablet"

.field private static final PRODUCT_TYPE_TV:Ljava/lang/String; = "tv"

.field private static final RETRY_MAX_COUNT:I = 0x3

.field private static final SEPARATOR:Ljava/lang/String; = "_"

.field private static final TAG:Ljava/lang/String; = "ImageUploadHelper"

.field private static final THREAD_POOL_SIZE:I = 0x10

.field private static final UPLOAD_GRS_SERVICE_KEY:Ljava/lang/String; = "ROOT"

.field private static final UPLOAD_GRS_SERVICE_KEY_TV:Ljava/lang/String; = "ROOTTV"

.field private static final UPLOAD_GRS_SERVICE_NAME:Ljava/lang/String; = "dataReportService"

.field private static final UPLOAD_URL_SUFFIX:Ljava/lang/String; = "/datahub/v1/gesture/upload"


# instance fields
.field private mFixedThreadPool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->lambda$asyncUploadDataToCloud$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void
.end method

.method private asyncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 9

    const-string v0, "ImageUploadHelper"

    const-string v1, "Delete the data to be uploaded asynchronously from the cache."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    move-result-object v0

    invoke-virtual {p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getUploadGroupCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteData(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/huawei/hiai/pdk/dataupload/image/a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hiai/pdk/dataupload/image/a;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method private changeDeviceCategory(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string/jumbo v0, "phone"

    const/4 v1, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "default"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo p0, "tv"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo p0, "tablet"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object p1, v0

    goto :goto_1

    :pswitch_1
    const-string p1, "hd"

    goto :goto_1

    :pswitch_2
    const-string/jumbo p1, "pad"

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3488c19a -> :sswitch_3
        0xe82 -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private convertBitmapToBytes(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;",
            ">;",
            "Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;

    const-string v4, "ImageUploadHelper"

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    move-result-object v5

    const/16 v6, 0x64

    invoke-static {v5, v6}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->convertBitmapToBytes(Landroid/graphics/Bitmap;I)[B

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    array-length v6, v5

    if-nez v6, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    :goto_1
    const-string v3, "imageByte is invalid"

    .line 9
    invoke-static {v4, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v3, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    goto :goto_3

    :cond_3
    :goto_2
    const-string v3, "imageBean or image is invalid"

    .line 11
    invoke-static {v4, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget-object v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v3, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private getDataUploadUrl(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getDataUploadUrl()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "ROOTTV"

    goto :goto_0

    :cond_1
    const-string p0, "ROOT"

    .line 4
    :goto_0
    invoke-static {}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getInstance()Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    move-result-object p1

    const-string v0, "dataReportService"

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->grsSyncProcess(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getImageBytesBeanList(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;",
            "Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->getImageDataTypeEnum()Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;->TYPE_BYTES:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    const/4 v2, 0x0

    const-string v3, "ImageUploadHelper"

    if-eq v0, v1, :cond_0

    sget-object v4, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;->TYPE_BITMAP:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    if-eq v0, v4, :cond_0

    const-string p0, "imageDataTypeEnum is invalid"

    .line 3
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 5
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-ne v0, v1, :cond_6

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->getImageBytesBeanList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    if-nez v0, :cond_2

    const-string v0, "imageBytesBean is null"

    .line 9
    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getImageBytes()[B

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    array-length v1, v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    const-string v0, "imageBytesBean bytes is invalid"

    .line 14
    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    goto :goto_0

    :cond_5
    :goto_2
    const-string p0, "imageBytesBeanList is invalid."

    .line 16
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 18
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->getImageBeanList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 20
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getImageBytesFromImageBean(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    return-object v4

    :cond_9
    :goto_3
    const-string p0, "imageBeanList is invalid."

    .line 21
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method private getImageBytesFromImageBean(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;",
            ">;",
            "Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->convertBitmapToBytes(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/Map;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "ImageUploadHelper"

    const-string v4, "image is invalid"

    .line 6
    invoke-static {v3, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 7
    :cond_0
    new-instance v3, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;-><init>()V

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->setImageBytes([B)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    move-result-object v4

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;

    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getDataLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->setDataLabel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    move-result-object v4

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;

    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getCostTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->setCostTime(J)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    .line 11
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$ImageUploadHelperHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$asyncUploadDataToCloud$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->uploadData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    :goto_2
    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void
.end method

.method private onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "ImageUploadHelper"

    const-string p1, "mDataUploadCallback is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    invoke-interface {p2, p1, p0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onIntermediateResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    return-void
.end method

.method private onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "ImageUploadHelper"

    const-string p1, "mDataUploadCallback is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    invoke-interface {p2, p1, p0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    return-void
.end method

.method private syncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->uploadData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    move-result-object p2

    invoke-virtual {p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getUploadGroupCount()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteData(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    sget-object p2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    :goto_0
    invoke-direct {p0, p2, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return p1
.end method

.method private writeDataToCache(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;",
            ">;",
            "Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x20

    .line 2
    invoke-static {v0}, Lcom/huawei/hiai/pdk/utils/RandomUtil;->getRandomString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    .line 3
    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/RandomUtil;->getRandomString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, p0, :cond_0

    add-int/lit8 v4, v4, 0x1

    .line 5
    new-instance v5, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    invoke-direct {v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setFileName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    move-result-object v5

    .line 6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getDataLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setDataLabel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setCorrelativeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    move-result-object v5

    .line 8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getCostTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setCostTime(J)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    move-result-object v5

    .line 10
    new-instance v6, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;

    invoke-direct {v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    invoke-virtual {v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getImageBytes()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;

    move-result-object v6

    .line 11
    invoke-virtual {v6, v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->setDataContentBean(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;)Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;

    move-result-object v5

    .line 13
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    move-result-object p0

    invoke-virtual {p0, v2, p2}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->writeData(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void
.end method


# virtual methods
.method public deleteCloudData(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 4

    const-string v0, "ImageUploadHelper"

    if-nez p2, :cond_0

    const-string p1, "dataUploadConfig is null when deleteCloudData is invoked"

    .line 1
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "authInfo is null when deleteCloudData is invoked"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getDataUploadUrl(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "dataUploadUrl is null when deleteCloudData is invoked"

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/datahub/v1/gesture/delete"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_4

    .line 11
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->changeDeviceCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;

    move-result-object v2

    .line 14
    invoke-static {p1, p2, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->deleteCloudData(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 15
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 16
    :goto_2
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void
.end method

.method public executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 10

    const-string v0, "ImageUploadHelper"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p1, "dataUploadConfig is null when executeDataUpload is invoked"

    .line 1
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->readData(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;)Ljava/util/Optional;

    move-result-object p3

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    if-nez p3, :cond_1

    .line 4
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_NO_DATA_UPLOAD:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return v1

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isHotSpotConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    :cond_2
    invoke-static {p1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isWiredConnected(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p1, "it\'s network problem when executeDataUpload is invoked"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return v1

    .line 9
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getDataUploadUrl(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p1, "dataUploadUrl is null when executeDataUpload is invoked"

    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return v1

    .line 13
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/datahub/v1/gesture/upload"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;

    move-result-object v2

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    move-result-object v3

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthenticationUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getAccessToken(Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "accessToken is null when executeDataUpload is invoked"

    .line 17
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOKEN_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return v1

    .line 19
    :cond_5
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 20
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAppName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 21
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAppVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 22
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAlgorithmName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 23
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAlgorithmVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setClientTime(J)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 25
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->changeDeviceCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 26
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/SystemUtil;->getSystemModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceModel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 27
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getDeviceBrand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceBrand(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 28
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getChipPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setChipPlatform(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 29
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getRomVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setRomVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p3

    .line 30
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getOsVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setOsVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

    move-result-object v8

    if-eqz p4, :cond_6

    move-object v4, p0

    move-object v5, p1

    move-object v9, p5

    .line 32
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->asyncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    move-result p0

    return p0

    :cond_6
    move-object v4, p0

    move-object v5, p1

    move-object v9, p5

    .line 33
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->syncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    move-result p0

    return p0
.end method

.method public processImageUploadRequest(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;ZLcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 12

    move-object v6, p0

    move-object v0, p2

    move-object/from16 v7, p5

    const-string v8, "ImageUploadHelper"

    if-nez v0, :cond_0

    const-string v0, "imageMainData is null."

    .line 1
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    const-string v0, "dataUploadConfig is null."

    .line 3
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p2, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getImageBytesBeanList(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/List;

    move-result-object v9

    .line 6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->isCorrelative()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0, v9, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->writeDataToCache(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 10
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getUploadMode()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move v4, p3

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "isCorrelative is true, upload successfully when dataUpload was invoked"

    .line 11
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    return-void

    .line 12
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x0

    move v11, v0

    :goto_1
    if-ge v11, v10, :cond_6

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->writeDataToCache(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 16
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getUploadMode()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move v4, p3

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "isCorrelative is false, upload successfully when dataUpload was invoked"

    .line 17
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method
