.class public Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;
.super Ljava/lang/Object;
.source "WorksStatistics.java"


# instance fields
.field private proportion:I

.field private strokesCount:I

.field private validLayers:I

.field private worksTime:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->strokesCount:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->worksTime:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->proportion:I

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->validLayers:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getProportion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->proportion:I

    .line 2
    .line 3
    return p0
.end method

.method public getStrokesCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->strokesCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getValidLayers()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->validLayers:I

    .line 2
    .line 3
    return p0
.end method

.method public getWorksTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->worksTime:I

    .line 2
    .line 3
    return p0
.end method
