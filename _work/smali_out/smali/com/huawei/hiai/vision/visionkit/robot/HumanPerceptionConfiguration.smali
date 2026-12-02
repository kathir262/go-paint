.class public Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "HumanPerceptionConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final MODE_4:I = 0x0

.field public static final MODE_8:I = 0x1


# instance fields
.field private humanFeaturePath:Ljava/lang/String;

.field private humanMode:I

.field private humanRecgFeatureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanFeaturePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanMode:I

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanFeaturePath:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanMode:I

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanRecgFeatureList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getFeaturePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanFeaturePath:Ljava/lang/String;

    return-object p0
.end method

.method public getHumanMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanMode:I

    return p0
.end method

.method public getHumanRecgFeatureList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanRecgFeatureList:Ljava/util/ArrayList;

    return-object p0
.end method
