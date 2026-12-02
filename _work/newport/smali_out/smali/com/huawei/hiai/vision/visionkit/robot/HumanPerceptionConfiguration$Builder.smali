.class public Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "HumanPerceptionConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private featurePathHuman:Ljava/lang/String;

.field private humanMode:I

.field private recgFeatureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->featurePathHuman:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->humanMode:I

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 12
    .line 13
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->featurePathHuman:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->humanMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->recgFeatureList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setFeaturePath(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->featurePathHuman:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setHumanFeature(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;",
            ">;)",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->recgFeatureList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setMode(I)Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->humanMode:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    return-object p0
.end method
