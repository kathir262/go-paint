.class public Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "OfficeFileParseDetector.java"


# static fields
.field private static final API_ID:I = 0xa0453

.field private static final MAX_DETECT_TIME:I = 0x4e20

.field private static final TAG:Ljava/lang/String; = "OfficeFileParseDetector"


# instance fields
.field private visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private getResultCallBack([Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    new-instance v0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;[I[Ljava/lang/Object;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method


# virtual methods
.method public checkIdsInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start to check ids info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 5
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "end check info response is null."

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file check response code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",desc:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_0
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public deleteIdsInfo(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start to delete ids info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;-><init>()V

    .line 4
    invoke-virtual {v3, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->path(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 6
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 9
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "end delete info response is null."

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file delete response code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",desc:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public deletePathPreFixIdsInfo(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start to delete path ids info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;-><init>()V

    .line 4
    invoke-virtual {v3, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->pathKeyPrefix(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 6
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 9
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "end delete path info response is null."

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file delete path response code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",desc:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public detect(Landroid/net/Uri;J[Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "J[",
            "Ljava/lang/Object;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p4

    .line 3
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    const-string v1, "detect file parse in plugin"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    .line 4
    array-length v1, v8

    if-ge v1, v9, :cond_1

    :cond_0
    if-nez p5, :cond_1

    const/16 v0, 0xc8

    return v0

    .line 5
    :cond_1
    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v10}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v11

    new-array v12, v9, [I

    new-array v13, v9, [Ljava/lang/Object;

    move-object v1, p0

    move-object v2, v13

    move-object/from16 v3, p5

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getResultCallBack([Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v5

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v2, "prepareResult is error"

    .line 9
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {v5, v1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onError exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "visual_intention_date"

    move-object v1, p1

    .line 13
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "need_resize"

    move-wide/from16 v1, p2

    .line 14
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 15
    iget-object v0, v7, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    const-string/jumbo v1, "process_mode"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    move v2, v9

    goto :goto_0

    :cond_3
    move v2, v0

    .line 16
    :goto_0
    new-instance v6, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v1, 0x4e20

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6, v10, v11, v1, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 17
    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v1

    if-nez v1, :cond_5

    aget v2, v12, v0

    if-eqz v2, :cond_4

    .line 18
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resultCodes[0] = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v12, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    aget v0, v12, v0

    return v0

    :cond_4
    aget-object v2, v13, v0

    .line 19
    aput-object v2, v8, v0

    :cond_5
    return v1
.end method

.method public detect(Ljava/io/File;J[Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "J[",
            "Ljava/lang/Object;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->detect(Landroid/net/Uri;J[Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0
.end method

.method public detect(Ljava/io/File;[Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-wide/16 v2, 0x1

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->detect(Landroid/net/Uri;J[Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa0453

    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    const p0, 0x20026

    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    const-string v1, "getPluginRequest method start"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getAPIID()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public queryIdsInfo(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start to query ids info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;-><init>()V

    .line 4
    invoke-virtual {v3, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedText(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    move-result-object p1

    const-string v3, "ALL_IN"

    .line 5
    invoke-virtual {p1, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedMode(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 8
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 10
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "end query info response is null."

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file query response code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",desc:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public updateIdsInfo(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start to update ids info,requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 5
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->inputData(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "end update info response is null."

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file update response code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",desc:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method
