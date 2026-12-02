.class public Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;
.super Ljava/lang/Object;
.source "WorksStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WorksInfo"
.end annotation


# instance fields
.field private strokesCount:I

.field final synthetic this$0:Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

.field private workSize:J

.field private worksId:Ljava/lang/String;

.field private worksLayerCount:I

.field private worksPixelHeight:I

.field private worksPixelWidth:I

.field private worksTrackingTime:J

.field private worksVideoSize:J


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->this$0:Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksId:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->workSize:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksVideoSize:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksLayerCount:I

    .line 18
    .line 19
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelWidth:I

    .line 20
    .line 21
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelHeight:I

    .line 22
    .line 23
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->strokesCount:I

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksTrackingTime:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getWorkSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->workSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorksLayerCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksLayerCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getWorksPixelHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getWorksPixelWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getWorksStrokesCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->strokesCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getWorksTrackingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksTrackingTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWorksVideoSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksVideoSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setWorkSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->workSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWorksLayerCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksLayerCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setWorksPixelHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setWorksPixelWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setWorksTrackingTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksTrackingTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setWorksVideoSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksVideoSize:J

    .line 2
    .line 3
    return-void
.end method

.method public settWorksStrokesCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->strokesCount:I

    .line 2
    .line 3
    return-void
.end method
