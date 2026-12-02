.class Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;
.super Ljava/lang/Object;
.source "WorkTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PathAnimatorMatrix"
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

.field private final b:I

.field private final c:I

.field private d:F

.field private e:F

.field private f:I


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;FFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->a:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->b:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->c:I

    .line 27
    .line 28
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->d:F

    .line 29
    .line 30
    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->e:F

    .line 31
    .line 32
    iput p4, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public b([F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->d:F

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget p1, p1, v0

    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->e:F

    .line 10
    .line 11
    return-void
.end method

.method public c(Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->a:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->f:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->setRadiusSize(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->a:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 21
    .line 22
    int-to-float v2, v0

    .line 23
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->b:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->d:F

    .line 27
    .line 28
    mul-float/2addr v3, v4

    .line 29
    add-float/2addr v2, v3

    .line 30
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v3, p1

    .line 35
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->c:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->e:F

    .line 39
    .line 40
    mul-float/2addr v4, p0

    .line 41
    add-float/2addr v3, v4

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v1, v0, p1, v2, p0}, Landroid/view/View;->layout(IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
