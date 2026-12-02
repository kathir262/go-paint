.class public Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;
.super Ljava/lang/Object;
.source "DataCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/DataCacheManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final CACHE_DATA_SIZE_UPPER_BOUND:I = 0x200000

.field private static final FILE_DATA_SIZE_UPPER_BOUND:I = 0x19000

.field private static final TAG:Ljava/lang/String; = "DataCacheManager"

.field private static final UPLOAD_DATA_SIZE_LOWER_BOUND:I = 0xb3333

.field private static final UPLOAD_DATA_SIZE_UPPER_BOUND:I = 0xccccc


# instance fields
.field private mDataContentQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/Queue<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private mDataValueLength:I

.field private mDataValueLengthQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDataValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/DataCacheManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;-><init>()V

    return-void
.end method

.method private deleteCacheData(I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    .line 2
    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 3
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 4
    :cond_0
    iget v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private deleteOversizeCacheData(I)V
    .locals 6

    const-string v0, "DataCacheManager"

    const-string v1, "delete oversize cache data"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    .line 4
    iget v4, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    add-int/2addr v4, p1

    sub-int/2addr v4, v3

    const/high16 v5, 0x200000

    if-gt v4, v5, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteCacheData(I)V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    move-result-object v0

    return-object v0
.end method

.method private isDataCacheBeanValid(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "DataCacheManager"

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataContentBean()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataContentBean()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    move-result-object v2

    array-length v2, v2

    const v3, 0x19000

    if-le v2, v3, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the size of a single file is too large, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_SINGLE_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string p1, "dataContentBean is invalid"

    .line 7
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    return v0

    :cond_4
    :goto_1
    const-string p1, "dataCacheBean is invalid"

    .line 9
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    return v0
.end method

.method private isNeedUploadData(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "DataCacheManager"

    const-string v0, "model is empty, the default value is used"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->POWER_CONSUMPTION:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->EFFICIENCY:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->POWER_CONSUMPTION:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    const p1, 0xb3333

    if-lt p0, p1, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "DataCacheManager"

    const-string p1, "dataUploadCallback is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p2, p0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onIntermediateResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    return-void
.end method

.method private readAllData()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-direct {v3, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v3}, Lcom/huawei/hiai/pdk/utils/ZipUtil;->zipData(Ljava/util/Map;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataContentList(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setUploadGroupCount(I)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearCacheData()V
    .locals 2

    const-string v0, "DataCacheManager"

    const-string v1, "clearCacheData"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public deleteData(I)V
    .locals 2

    const-string v0, "DataCacheManager"

    const-string v1, "deleteData"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz p1, :cond_0

    const-string p0, "deleteCount is invalid"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->clearCacheData()V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteCacheData(I)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "after deleteData, mDataValueMap size is:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDataValueLength is:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDataContentQueue size is:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 7
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public readData(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;)Ljava/util/Optional;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->isNeedUploadData(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;)Z

    move-result p1

    const-string v0, "DataCacheManager"

    if-nez p1, :cond_0

    const-string p0, "no data needs to be uploaded"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    const v1, 0xccccc

    if-gt p1, v1, :cond_1

    const-string/jumbo p1, "upload all data"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->readAllData()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p1, :cond_3

    .line 8
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    if-le v4, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    .line 9
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v4, v2

    :goto_2
    if-ge v2, v3, :cond_5

    .line 11
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    .line 12
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 13
    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 15
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readData, dataValueMap size is:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cumulativeDataValueLength is:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dataContent size is:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;-><init>()V

    .line 17
    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/ZipUtil;->zipData(Ljava/util/Map;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataContentList(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setUploadGroupCount(I)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public writeData(Ljava/util/List;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;",
            ">;",
            "Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "DataCacheManager"

    if-eqz p1, :cond_7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;

    .line 4
    invoke-direct {p0, v3, p2}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->isDataCacheBeanValid(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v2

    const v5, 0xccccc

    if-le v4, v5, :cond_2

    const-string/jumbo p1, "the total data volume in dataCacheBeanList is too large"

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOTAL_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v2, v4

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    iget p1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    add-int/2addr p1, v2

    const/high16 v3, 0x200000

    if-le p1, v3, :cond_4

    .line 11
    invoke-direct {p0, v2}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteOversizeCacheData(I)V

    .line 12
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_CACHE_DATA_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 13
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;

    .line 15
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataContentBean()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    .line 18
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    iget p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 20
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "after writeData, mDataValueMap size is:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mDataValueLength is:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mDataContentQueue size is:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 22
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    :goto_3
    const-string p1, "dataCacheBeanList is invalid"

    .line 24
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    return-void
.end method
