.class Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;
.super Ljava/lang/Object;
.source "ParentPicReferenceView.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public b(FFLandroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->p(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFLandroid/view/MotionEvent;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    return-void
.end method

.method public d(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public e(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFZ)V

    return-void
.end method
