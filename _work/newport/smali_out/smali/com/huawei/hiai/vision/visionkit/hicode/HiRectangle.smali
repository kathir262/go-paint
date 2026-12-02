.class public Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;
.super Ljava/lang/Object;
.source "HiRectangle.java"


# static fields
.field private static final HALF:I = 0x2

.field private static final ZOOM_G:I = 0x8c

.field private static final ZOOM_K:I = 0x6e


# instance fields
.field private height:I

.field private width:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 11
    .line 12
    if-lt p2, p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 15
    .line 16
    add-int/2addr p1, p0

    .line 17
    if-ge p2, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public getCenterX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    return v0
.end method

.method public getCenterY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    return v0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public getX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public grow(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 7
    .line 8
    sub-int/2addr v0, p2

    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 10
    .line 11
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 12
    .line 13
    mul-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 17
    .line 18
    iget p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 19
    .line 20
    mul-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 24
    .line 25
    return-void
.end method

.method public intersects(Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    .line 3
    iget v1, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget v2, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 13
    .line 14
    iget v0, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 15
    .line 16
    if-lt p0, v0, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    if-ge p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 8
    .line 9
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public zoomFixed()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 8
    .line 9
    iget v4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 10
    .line 11
    sub-int v5, v3, v4

    .line 12
    .line 13
    mul-int/lit8 v6, v2, 0x6e

    .line 14
    .line 15
    div-int/lit16 v6, v6, 0x8c

    .line 16
    .line 17
    mul-int/lit8 v7, v5, 0x6e

    .line 18
    .line 19
    div-int/lit16 v7, v7, 0x8c

    .line 20
    .line 21
    sub-int/2addr v2, v6

    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    sub-int/2addr v5, v7

    .line 25
    div-int/lit8 v5, v5, 0x2

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 29
    .line 30
    add-int/2addr v4, v5

    .line 31
    iput v4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 35
    .line 36
    sub-int/2addr v3, v5

    .line 37
    iput v3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    .line 38
    .line 39
    return-void
.end method
