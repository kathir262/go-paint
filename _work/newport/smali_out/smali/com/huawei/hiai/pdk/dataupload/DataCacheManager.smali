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

    iput v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 5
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

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v1, v2

    .line 53
    iput v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method private deleteOversizeCacheData(I)V
    .locals 6

    .line 1
    const-string v0, "DataCacheManager"

    .line 2
    .line 3
    const-string v1, "delete oversize cache data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v3, v4

    .line 32
    iget v4, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 33
    .line 34
    add-int/2addr v4, p1

    .line 35
    sub-int/2addr v4, v3

    .line 36
    const/high16 v5, 0x200000

    .line 37
    .line 38
    if-gt v4, v5, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteCacheData(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private isDataCacheBeanValid(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "DataCacheManager"

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataContentBean()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataContentBean()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v2, v2

    .line 35
    const v3, 0x19000

    .line 36
    .line 37
    .line 38
    if-le v2, v3, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "the size of a single file is too large, "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    array-length p1, p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_SINGLE_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 67
    .line 68
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_3
    :goto_0
    const-string p1, "dataContentBean is invalid"

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 80
    .line 81
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_4
    :goto_1
    const-string p1, "dataCacheBean is invalid"

    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 91
    .line 92
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 93
    .line 94
    .line 95
    return v0
.end method

.method private isNeedUploadData(Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "DataCacheManager"

    .line 4
    .line 5
    const-string v0, "model is empty, the default value is used"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->POWER_CONSUMPTION:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->EFFICIENCY:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->POWER_CONSUMPTION:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 39
    .line 40
    const p1, 0xb3333

    .line 41
    .line 42
    .line 43
    if-lt p0, p1, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "DataCacheManager"

    .line 4
    .line 5
    const-string p1, "dataUploadCallback is null"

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
    invoke-interface {p1, p2, p0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onIntermediateResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 38
    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/HashMap;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/huawei/hiai/pdk/utils/ZipUtil;->zipData(Ljava/util/Map;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2, p0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataContentList(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setUploadGroupCount(I)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method


# virtual methods
.method public clearCacheData()V
    .locals 2

    .line 1
    const-string v0, "DataCacheManager"

    .line 2
    .line 3
    const-string v1, "clearCacheData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public deleteData(I)V
    .locals 2

    .line 1
    const-string v0, "deleteData"

    .line 2
    .line 3
    const-string v1, "DataCacheManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    const-string p0, "deleteCount is invalid"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->clearCacheData()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteCacheData(I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "after deleteData, mDataValueMap size is:"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", mDataValueLength is:"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", mDataContentQueue size is:"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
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

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "DataCacheManager"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "no data needs to be uploaded"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget p1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 20
    .line 21
    const v1, 0xccccc

    .line 22
    .line 23
    .line 24
    if-gt p1, v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "upload all data"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->readAllData()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    move v4, v3

    .line 46
    :goto_0
    if-ge v3, p1, :cond_3

    .line 47
    .line 48
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/2addr v4, v5

    .line 61
    if-le v4, v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v3, v2

    .line 68
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    move v4, v2

    .line 79
    :goto_2
    if-ge v2, v3, :cond_5

    .line 80
    .line 81
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/util/Queue;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v8, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "readData, dataValueMap size is:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, ", cumulativeDataValueLength is:"

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ", dataContent size is:"

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    new-instance p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/ZipUtil;->zipData(Ljava/util/Map;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setDataContentList(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;->setUploadGroupCount(I)Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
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

    .line 1
    const-string v0, "DataCacheManager"

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;

    .line 38
    .line 39
    invoke-direct {p0, v3, p2}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->isDataCacheBeanValid(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    array-length v4, v4

    .line 51
    add-int/2addr v4, v2

    .line 52
    const v5, 0xccccc

    .line 53
    .line 54
    .line 55
    if-le v4, v5, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "the total data volume in dataCacheBeanList is too large"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOTAL_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 64
    .line 65
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v4, v4

    .line 74
    add-int/2addr v2, v4

    .line 75
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    iget p1, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 80
    .line 81
    add-int/2addr p1, v2

    .line 82
    const/high16 v3, 0x200000

    .line 83
    .line 84
    if-le p1, v3, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->deleteOversizeCacheData(I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_CACHE_DATA_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 90
    .line 91
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataContentBean()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->getFileName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->getDataValue()[B

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    if-eqz v2, :cond_6

    .line 141
    .line 142
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLengthQueue:Ljava/util/LinkedList;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 152
    .line 153
    add-int/2addr p2, v2

    .line 154
    iput p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 155
    .line 156
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 157
    .line 158
    new-instance v1, Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string p2, "after writeData, mDataValueMap size is:"

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueMap:Ljava/util/Map;

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p2, ", mDataValueLength is:"

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget p2, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataValueLength:I

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p2, ", mDataContentQueue size is:"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->mDataContentQueue:Ljava/util/LinkedList;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    :goto_3
    const-string p1, "dataCacheBeanList is invalid"

    .line 218
    .line 219
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 223
    .line 224
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->onIntermediateResultCallback(Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
