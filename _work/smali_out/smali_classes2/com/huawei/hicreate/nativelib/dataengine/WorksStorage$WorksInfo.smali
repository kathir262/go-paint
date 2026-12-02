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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->workSize:J

    .line 4
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksVideoSize:J

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksLayerCount:I

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelWidth:I

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelHeight:I

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->strokesCount:I

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksTrackingTime:J

    return-void
.end method


# virtual methods
.method public getWorkSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->workSize:J

    return-wide v0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksId:Ljava/lang/String;

    return-object p0
.end method

.method public getWorksLayerCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksLayerCount:I

    return p0
.end method

.method public getWorksPixelHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelHeight:I

    return p0
.end method

.method public getWorksPixelWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelWidth:I

    return p0
.end method

.method public getWorksStrokesCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->strokesCount:I

    return p0
.end method

.method public getWorksTrackingTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksTrackingTime:J

    return-wide v0
.end method

.method public getWorksVideoSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksVideoSize:J

    return-wide v0
.end method

.method public setWorkSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->workSize:J

    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksId:Ljava/lang/String;

    return-void
.end method

.method public setWorksLayerCount(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksLayerCount:I

    return-void
.end method

.method public setWorksPixelHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelHeight:I

    return-void
.end method

.method public setWorksPixelWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksPixelWidth:I

    return-void
.end method

.method public setWorksTrackingTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksTrackingTime:J

    return-void
.end method

.method public setWorksVideoSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->worksVideoSize:J

    return-void
.end method

.method public settWorksStrokesCount(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;->strokesCount:I

    return-void
.end method
