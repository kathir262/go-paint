.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "PostureCorrectionConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private isChildrenOnly:Z

.field private isDistanceOpen:Z

.field private isKyphosisOpen:Z

.field private isPostureOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isChildrenOnly:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isDistanceOpen:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isPostureOpen:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isKyphosisOpen:Z

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isChildrenOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isDistanceOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isPostureOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isKyphosisOpen:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setIsChildrenOnly(Z)Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isChildrenOnly:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setIsDistanceOpen(Z)Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isDistanceOpen:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setIsKyphosisOpen(Z)Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isKyphosisOpen:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setIsPostureOpen(Z)Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->isPostureOpen:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
