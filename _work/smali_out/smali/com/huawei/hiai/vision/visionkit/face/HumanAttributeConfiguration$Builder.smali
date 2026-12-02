.class public Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "HumanAttributeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final MAX_FACE_NUM:I = 0x5


# instance fields
.field private isAgeSwitchOnB:Z

.field private isDisSwitchOnB:Z

.field private maxFaceNumB:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->maxFaceNumB:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->isDisSwitchOnB:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->isAgeSwitchOnB:Z

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->isDisSwitchOnB:Z

    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->isAgeSwitchOnB:Z

    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->maxFaceNumB:I

    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$1;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setAgeSwitchStatus(Z)Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->isAgeSwitchOnB:Z

    return-object p0
.end method

.method public setDisSwitchStatus(Z)Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->isDisSwitchOnB:Z

    return-object p0
.end method

.method public setMaxFaceNum(I)Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->maxFaceNumB:I

    return-object p0
.end method
