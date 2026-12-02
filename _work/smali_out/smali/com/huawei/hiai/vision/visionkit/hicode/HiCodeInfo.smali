.class public Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;
.super Ljava/lang/Object;
.source "HiCodeInfo.java"


# instance fields
.field private box:Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "box"
    .end annotation
.end field

.field private confidence:F

.field private subType:I

.field private text:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;IFLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->box:Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;

    .line 3
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->type:I

    .line 4
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->confidence:F

    .line 5
    iput-object p4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->subType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_1
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getBox()Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->box:Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;

    return-object p0
.end method

.method public getConfidence()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->confidence:F

    return p0
.end method

.method public getSubType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->subType:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->type:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setBox(Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->box:Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;

    return-void
.end method

.method public setConfidence(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->confidence:F

    return-void
.end method

.method public setSubType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->subType:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->type:I

    return-void
.end method
