.class public Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "HumanAttributeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final MAX_FACE_NUM:I = 0x5


# instance fields
.field private isAgeSwitchOn:Z

.field private isDisSwitchOn:Z

.field private maxFaceNum:I


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->isDisSwitchOn:Z

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->isAgeSwitchOn:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->maxFaceNum:I

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->isDisSwitchOn:Z

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->isAgeSwitchOn:Z

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->maxFaceNum:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getAgeSwitchStatus()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->isAgeSwitchOn:Z

    .line 2
    .line 3
    return p0
.end method

.method public getDisSwitchStatus()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->isDisSwitchOn:Z

    .line 2
    .line 3
    return p0
.end method

.method public getMaxFaceNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->maxFaceNum:I

    .line 2
    .line 3
    return p0
.end method
