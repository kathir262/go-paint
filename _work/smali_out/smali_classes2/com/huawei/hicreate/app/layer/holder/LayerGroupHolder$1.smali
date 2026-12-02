.class Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;
.super Ljava/lang/Object;
.source "LayerGroupHolder.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->addListenerForAnimator(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget-object v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f080705

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n0(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->X(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->I()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
