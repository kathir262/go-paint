.class Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;
.super Ljava/lang/Object;
.source "ParentPicReferenceView.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(FFLandroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFLandroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->p(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 19
    .line 20
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
