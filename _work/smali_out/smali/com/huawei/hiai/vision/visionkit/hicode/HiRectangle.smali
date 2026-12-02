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

    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    if-lt p2, p1, :cond_0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    add-int/2addr p1, p0

    if-ge p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCenterX()I
    .locals 1

    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getCenterY()I
    .locals 1

    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    return p0
.end method

.method public getX()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    return p0
.end method

.method public getY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    return p0
.end method

.method public grow(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 3
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 4
    iget p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    return-void
.end method

.method public intersects(Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;)Z
    .locals 3

    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    iget v1, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    if-lt v0, v1, :cond_0

    iget v2, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    iget v0, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    if-lt p0, v0, :cond_0

    iget p1, p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    add-int/2addr v0, p1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    .line 2
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    .line 3
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    .line 4
    iput p4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    return-void
.end method

.method public setX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    return-void
.end method

.method public setY(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    return-void
.end method

.method public zoomFixed()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    sub-int v2, v0, v1

    .line 2
    iget v3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    iget v4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    sub-int v5, v3, v4

    mul-int/lit8 v6, v2, 0x6e

    .line 3
    div-int/lit16 v6, v6, 0x8c

    mul-int/lit8 v7, v5, 0x6e

    .line 4
    div-int/lit16 v7, v7, 0x8c

    sub-int/2addr v2, v6

    .line 5
    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v5, v7

    .line 6
    div-int/lit8 v5, v5, 0x2

    add-int/2addr v1, v2

    .line 7
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->x:I

    add-int/2addr v4, v5

    .line 8
    iput v4, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->y:I

    sub-int/2addr v0, v2

    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->width:I

    sub-int/2addr v3, v5

    .line 10
    iput v3, p0, Lcom/huawei/hiai/vision/visionkit/hicode/HiRectangle;->height:I

    return-void
.end method
