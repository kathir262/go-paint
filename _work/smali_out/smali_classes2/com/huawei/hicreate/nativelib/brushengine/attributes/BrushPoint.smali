.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;
.super Ljava/lang/Object;
.source "BrushPoint.java"


# instance fields
.field private mPointX:I

.field private mPointY:I

.field private mPressure:I

.field private mTileAngle:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    instance-of v2, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;

    if-eqz v2, :cond_3

    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointX:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointX:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointY:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointY:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPressure:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPressure:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mTileAngle:I

    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mTileAngle:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getPointX()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointX:I

    return p0
.end method

.method public getPointY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointY:I

    return p0
.end method

.method public getPressure()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPressure:I

    return p0
.end method

.method public getTileAngle()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mTileAngle:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointY:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPressure:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mTileAngle:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setPointX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointX:I

    return-void
.end method

.method public setPointY(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointY:I

    return-void
.end method

.method public setPressure(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPressure:I

    return-void
.end method

.method public setTileAngle(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mTileAngle:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "BrushPoint{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "mPointX="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", mPointY="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPointY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", mPressure="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mPressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", mTileAngle="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;->mTileAngle:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 p0, 0x7d

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
