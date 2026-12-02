.class Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;
.super Ljava/lang/Object;
.source "LayerCommonHolder.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->x(Landroid/animation/ValueAnimator;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const-string p0, "LayerCommonHolder"

    const-string p1, "animate, viewBinding is inValid"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->u(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a(Z)V

    return-void
.end method
