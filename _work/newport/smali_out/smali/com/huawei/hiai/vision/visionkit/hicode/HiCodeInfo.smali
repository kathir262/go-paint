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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->box:Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->type:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->confidence:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->subType:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getBox()Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->box:Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConfidence()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->confidence:F

    .line 2
    .line 3
    return p0
.end method

.method public getSubType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->subType:I

    .line 2
    .line 3
    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setBox(Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->box:Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;

    .line 2
    .line 3
    return-void
.end method

.method public setConfidence(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->confidence:F

    .line 2
    .line 3
    return-void
.end method

.method public setSubType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->subType:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeInfo;->type:I

    .line 2
    .line 3
    return-void
.end method
