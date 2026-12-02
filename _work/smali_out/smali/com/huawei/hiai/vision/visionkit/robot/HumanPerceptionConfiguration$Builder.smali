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

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->featurePathHuman:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->humanMode:I

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->featurePathHuman:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->humanMode:I

    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->recgFeatureList:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setFeaturePath(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->featurePathHuman:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    move-result-object p0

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
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setMode(I)Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->humanMode:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;

    move-result-object p0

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
