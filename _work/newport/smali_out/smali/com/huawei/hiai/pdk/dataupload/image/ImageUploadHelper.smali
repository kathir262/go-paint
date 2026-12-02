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

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->lambda$asyncUploadDataToCloud$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private asyncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 9

    .line 1
    const-string v0, "ImageUploadHelper"

    .line 2
    .line 3
    const-string v1, "Delete the data to be uploaded asynchronously from the cache."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getUploadGroupCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteData(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v8, Lcom/huawei/hiai/pdk/dataupload/image/a;

    .line 22
    .line 23
    move-object v1, v8

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    move-object v7, p5

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hiai/pdk/dataupload/image/a;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private changeDeviceCategory(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const-string/jumbo v0, "phone"

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    sparse-switch p0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string p0, "default"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x3

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string/jumbo p0, "tv"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string/jumbo p0, "tablet"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :pswitch_1
    const-string p1, "hd"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    const-string/jumbo p1, "pad"

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object p1

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x3488c19a -> :sswitch_3
        0xe82 -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;

    .line 22
    .line 23
    const-string v4, "ImageUploadHelper"

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/16 v6, 0x64

    .line 49
    .line 50
    invoke-static {v5, v6}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->convertBitmapToBytes(Landroid/graphics/Bitmap;I)[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    array-length v6, v5

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getImage()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_1
    const-string v3, "imageByte is invalid"

    .line 76
    .line 77
    invoke-static {v4, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 81
    .line 82
    invoke-direct {p0, v3, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    const-string v3, "imageBean or image is invalid"

    .line 87
    .line 88
    invoke-static {v4, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 92
    .line 93
    invoke-direct {p0, v3, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object v0
.end method

.method private getDataUploadUrl(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getDataUploadUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string p0, "ROOTTV"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "ROOT"

    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getInstance()Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "dataReportService"

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->grsSyncProcess(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;->TYPE_BYTES:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "ImageUploadHelper"

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v4, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;->TYPE_BITMAP:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageDataTypeEnum;

    .line 13
    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    const-string p0, "imageDataTypeEnum is invalid"

    .line 17
    .line 18
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->getImageBytesBeanList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const-string v0, "imageBytesBean is null"

    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 71
    .line 72
    invoke-direct {p0, v0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getImageBytes()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    array-length v1, v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_1
    const-string v0, "imageBytesBean bytes is invalid"

    .line 91
    .line 92
    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 96
    .line 97
    invoke-direct {p0, v0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :goto_2
    const-string p0, "imageBytesBeanList is invalid."

    .line 102
    .line 103
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->getImageBeanList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getImageBytesFromImageBean(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    :cond_8
    return-object v4

    .line 133
    :cond_9
    :goto_3
    const-string p0, "imageBeanList is invalid."

    .line 134
    .line 135
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    new-instance p0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->convertBitmapToBytes(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string v3, "ImageUploadHelper"

    .line 32
    .line 33
    const-string v4, "image is invalid"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v3, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, [B

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->setImageBytes([B)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getDataLabel()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->setDataLabel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBean;->getCostTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v4, v5, v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->setCostTime(J)Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-object v1
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$ImageUploadHelperHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic lambda$asyncUploadDataToCloud$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->uploadData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 22
    .line 23
    :goto_2
    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "ImageUploadHelper"

    .line 4
    .line 5
    const-string p1, "mDataUploadCallback is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-interface {p2, p1, p0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onIntermediateResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "ImageUploadHelper"

    .line 4
    .line 5
    const-string p1, "mDataUploadCallback is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-interface {p2, p1, p0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private syncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->uploadData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getUploadGroupCount()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteData(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 26
    .line 27
    .line 28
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

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hiai/pdk/utils/RandomUtil;->getRandomString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/RandomUtil;->getRandomString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v3, p0, :cond_0

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    new-instance v5, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    .line 29
    .line 30
    invoke-direct {v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v7, "_"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setFileName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getDataLabel()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setDataLabel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setCorrelativeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getCostTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v5, v6, v7}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->setCostTime(J)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;

    .line 116
    .line 117
    invoke-direct {v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData$ImageBytesBean;->getImageBytes()[B

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v6, v7}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->setDataContentBean(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;)Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v2, p2}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->writeData(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public deleteCloudData(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 4

    .line 1
    const-string v0, "ImageUploadHelper"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p1, "dataUploadConfig is null when deleteCloudData is invoked"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 11
    .line 12
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string p1, "authInfo is null when deleteCloudData is invoked"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 28
    .line 29
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getDataUploadUrl(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string p1, "dataUploadUrl is null when deleteCloudData is invoked"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 49
    .line 50
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, "/datahub/v1/gesture/delete"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v0, 0x0

    .line 72
    move v2, v0

    .line 73
    :goto_0
    const/4 v3, 0x3

    .line 74
    if-ge v0, v3, :cond_4

    .line 75
    .line 76
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {p0, v3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->changeDeviceCategory(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {p1, p2, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->deleteCloudData(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 116
    .line 117
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 121
    .line 122
    :goto_2
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 10

    .line 1
    const-string v0, "ImageUploadHelper"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string p1, "dataUploadConfig is null when executeDataUpload is invoked"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 12
    .line 13
    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->readData(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_NO_DATA_UPLOAD:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 35
    .line 36
    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isHotSpotConnected(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isWiredConnected(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    const-string p1, "it\'s network problem when executeDataUpload is invoked"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 64
    .line 65
    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getDataUploadUrl(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const-string p1, "dataUploadUrl is null when executeDataUpload is invoked"

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 85
    .line 86
    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, "/datahub/v1/gesture/upload"

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthenticationUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, p1, v3, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getAccessToken(Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const-string p1, "accessToken is null when executeDataUpload is invoked"

    .line 130
    .line 131
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOKEN_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 135
    .line 136
    invoke-direct {p0, p1, p5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_5
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAppName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppVersion()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAppVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAlgorithmName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmVersion()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setAlgorithmVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-virtual {p3, v0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setClientTime(J)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->changeDeviceCategory(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/SystemUtil;->getSystemModel()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceModel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getDeviceBrand()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDeviceBrand(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getChipPlatform()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setChipPlatform(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getRomVersion()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setRomVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getOsVersion()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p3, p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setOsVersion(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->build()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz p4, :cond_6

    .line 249
    .line 250
    move-object v4, p0

    .line 251
    move-object v5, p1

    .line 252
    move-object v9, p5

    .line 253
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->asyncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    return p0

    .line 258
    :cond_6
    move-object v4, p0

    .line 259
    move-object v5, p1

    .line 260
    move-object v9, p5

    .line 261
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->syncUploadDataToCloud(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0
.end method

.method public processImageUploadRequest(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;ZLcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 12

    .line 1
    move-object v6, p0

    .line 2
    move-object v0, p2

    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    const-string v8, "ImageUploadHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "imageMainData is null."

    .line 10
    .line 11
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 15
    .line 16
    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p4, :cond_1

    .line 21
    .line 22
    const-string v0, "dataUploadConfig is null."

    .line 23
    .line 24
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 28
    .line 29
    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0, p2, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getImageBytesBeanList(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 44
    .line 45
    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;->isCorrelative()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-direct {p0, v9, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->writeDataToCache(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getUploadMode()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move-object/from16 v2, p4

    .line 65
    .line 66
    move v4, p3

    .line 67
    move-object/from16 v5, p5

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string v0, "isCorrelative is true, upload successfully when dataUpload was invoked"

    .line 76
    .line 77
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const/4 v0, 0x0

    .line 87
    move v11, v0

    .line 88
    :goto_1
    if-ge v11, v10, :cond_6

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->writeDataToCache(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getUploadMode()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v0, p0

    .line 110
    move-object v1, p1

    .line 111
    move-object/from16 v2, p4

    .line 112
    .line 113
    move v4, p3

    .line 114
    move-object/from16 v5, p5

    .line 115
    .line 116
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const-string v0, "isCorrelative is false, upload successfully when dataUpload was invoked"

    .line 123
    .line 124
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    return-void
.end method
