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
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->a:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->b:I

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBottom()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->c:I

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->d:F

    .line 6
    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->e:F

    .line 7
    iput p4, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->f:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->f:I

    return-void
.end method

.method public b([F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    aget v0, p1, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->d:F

    const/4 v0, 0x1

    .line 2
    aget p1, p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->e:F

    return-void
.end method

.method public c(Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->a:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->f:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->setRadiusSize(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->a:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    int-to-float v2, v0

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->b:I

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->d:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, p1

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->c:I

    int-to-float v4, v4

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->e:F

    mul-float/2addr v4, p0

    add-float/2addr v3, v4

    .line 5
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 6
    invoke-virtual {v1, v0, p1, v2, p0}, Landroid/widget/ImageView;->layout(IIII)V

    return-void
.end method
