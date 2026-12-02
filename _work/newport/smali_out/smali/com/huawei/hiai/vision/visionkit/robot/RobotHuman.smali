.class public Lcom/huawei/hiai/vision/visionkit/robot/RobotHuman;
.super Ljava/lang/Object;
.source "RobotHuman.java"


# instance fields
.field private humanJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "humanJson"
    .end annotation
.end field

.field private humanRecgFeature:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHumanJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotHuman;->humanJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateFeature()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotHuman;->humanRecgFeature:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHumanJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotHuman;->humanJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateFeature(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotHuman;->humanRecgFeature:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
