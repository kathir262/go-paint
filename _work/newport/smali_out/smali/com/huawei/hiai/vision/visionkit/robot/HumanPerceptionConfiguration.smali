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

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanFeaturePath:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanMode:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanFeaturePath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanMode:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration$Builder;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanRecgFeatureList:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getFeaturePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanFeaturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHumanMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanMode:I

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanPerceptionConfiguration;->humanRecgFeatureList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
