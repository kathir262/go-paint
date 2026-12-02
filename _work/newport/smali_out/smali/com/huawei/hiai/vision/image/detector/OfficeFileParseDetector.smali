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

    .line 1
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

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :goto_0
    move v5, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance v0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p5

    .line 13
    move-object v4, p1

    .line 14
    move-object v6, p2

    .line 15
    move-object v7, p3

    .line 16
    move-object v8, p4

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;[I[Ljava/lang/Object;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start to check ids info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_0

    .line 70
    .line 71
    const-string v0, "end check info response is null."

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "file check response code:"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ",desc:"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start to delete ids info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 34
    .line 35
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->path(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object p1, v2, v3

    .line 50
    .line 51
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_0

    .line 97
    .line 98
    const-string p1, "end delete info response is null."

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v0, "file delete response code:"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ",desc:"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start to delete path ids info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 34
    .line 35
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->pathKeyPrefix(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object p1, v2, v3

    .line 50
    .line 51
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_0

    .line 97
    .line 98
    const-string p1, "end delete path info response is null."

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v0, "file delete path response code:"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ",desc:"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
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

    sget-object v0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    const-string v1, "detect file parse in plugin"

    .line 3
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

    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onError exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v7, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    const-string/jumbo v1, "process_mode"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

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

    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v1

    if-nez v1, :cond_5

    aget v2, v12, v0

    if-eqz v2, :cond_4

    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 18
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

    .line 1
    const p0, 0xa0453

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const p0, 0x20026

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    const-string v1, "getPluginRequest method start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getAPIID()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start to query ids info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 34
    .line 35
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedText(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v3, "ALL_IN"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedMode(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object p1, v2, v3

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_0

    .line 103
    .line 104
    const-string p1, "end query info response is null."

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "file query response code:"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ",desc:"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start to update ids info,requestId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->inputData(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const-string p1, "end update info response is null."

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v0, "file update response code:"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getRetCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ",desc:"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->getDescription()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    return-object p0
.end method
