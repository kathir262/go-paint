.class public abstract Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LayerCommonHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;


# instance fields
.field protected a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

.field protected b:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

.field private c:Landroid/animation/Animator;

.field private d:I

.field private e:Landroidx/viewbinding/ViewBinding;

.field private f:Z


# direct methods
.method public constructor <init>(Landroidx/viewbinding/ViewBinding;)V
    .locals 1
    .param p1    # Landroidx/viewbinding/ViewBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private synthetic V(Landroid/view/View;Landroid/animation/ValueAnimator;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p4}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->d:I

    invoke-interface {p1, p2, p0, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->p(IIZ)V

    :cond_0
    return-void
.end method

.method private synthetic W(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->j0(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic X(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->i0(I)V

    return-void
.end method

.method private synthetic Y(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->k0(I)V

    return-void
.end method

.method private synthetic Z(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic a0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "LayerCommonHolder"

    const-string p1, "on item long click, position is inValid index"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v2, v3, :cond_2

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    invoke-interface {v2, p1, v1, p2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m()V

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p1, p2, :cond_2

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b0(Ljava/util/List;)V

    :cond_2
    return v0
.end method

.method private l0(Lhuawei/android/widget/SwipeLayout;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object p1

    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object p1

    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne p1, v0, :cond_0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->I()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->I()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->M()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->M()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->H()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->H()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_6

    move v2, v0

    :cond_6
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;Landroid/animation/ValueAnimator;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->V(Landroid/view/View;Landroid/animation/ValueAnimator;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->X(Landroid/view/View;)V

    return-void
.end method

.method private o0(ILhuawei/android/widget/SwipeLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "LayerCommonHolder"

    const-string p1, "startOpen, position is inValid index"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->I()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->I()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-le v1, v3, :cond_1

    const v1, 0x7f080686

    goto :goto_0

    :cond_1
    const v1, 0x7f080674

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->M()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->M()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0806bc

    goto :goto_1

    :cond_3
    const p1, 0x7f08069a

    .line 12
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->A()Lhuawei/android/widget/SwipeLayout;

    move-result-object p1

    if-ne p1, p2, :cond_5

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->A()Lhuawei/android/widget/SwipeLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 16
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m0(Lhuawei/android/widget/SwipeLayout;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->Z(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->W(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->Y(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e:Landroidx/viewbinding/ViewBinding;

    return-object p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->d:I

    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->l0(Lhuawei/android/widget/SwipeLayout;)V

    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;ILhuawei/android/widget/SwipeLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->o0(ILhuawei/android/widget/SwipeLayout;)V

    return-void
.end method

.method private x(Landroid/animation/ValueAnimator;Landroid/view/View;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;

    invoke-direct {v0, p0, p3, p2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;ZLandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/a;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/layer/holder/a;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;Landroid/animation/ValueAnimator;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method protected A(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LayerCommonHolder"

    const-string v2, "beginOpacityChange position:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "beginOpacityChange, position is inValid index"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginOpacityChange(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "beginOpacityChange, mLayerAdapter or works is null"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract B(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
.end method

.method protected C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eq v0, p0, :cond_1

    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz v1, :cond_0

    const v1, 0x7f0704e8

    goto :goto_0

    :cond_0
    const v1, 0x7f0704d5

    :goto_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->K()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->z(Landroid/view/View;ZI)V

    :cond_1
    return-void
.end method

.method public D()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LayerCommonHolder"

    const-string v2, "endOpacityChange"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endOpacityChange()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "endOpacityChange, mLayerAdapter or works is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->K()Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 3
    :goto_0
    instance-of v1, v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz v1, :cond_1

    const v1, 0x7f0704e8

    goto :goto_1

    :cond_1
    const v1, 0x7f0704d5

    :goto_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->z(Landroid/view/View;ZI)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->setLastExpandHolder(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->z(Landroid/view/View;ZI)V

    :goto_2
    return-void
.end method

.method public abstract F()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract G()Landroid/view/View;
.end method

.method public abstract H()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation
.end method

.method protected J(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->a(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/ColorSpace;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public abstract K()Landroid/view/View;
.end method

.method public abstract L()Landroidx/viewbinding/ViewBinding;
.end method

.method public abstract M()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lhuawei/android/widget/SwipeLayout;",
            ">;"
        }
    .end annotation
.end method

.method protected O(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "LayerCommonHolder"

    const-string p1, "handleAloneLayerVisible, imageView is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/d;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method protected P(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f080644

    goto :goto_0

    :cond_1
    const p2, 0x7f08063f

    .line 2
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 3
    new-instance p2, Lcom/huawei/hicreate/app/layer/holder/b;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/layer/holder/b;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "LayerCommonHolder"

    const-string p1, "handleLayerVisible, imageView or layerInfo is null"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Q(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "LayerCommonHolder"

    const-string p1, "handleSelectMode swipeLayout is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuawei/android/widget/SwipeLayout;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0398

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    .line 6
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->clearDragEdge()V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v2

    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v5, 0x0

    if-eq v2, v4, :cond_1

    move v3, v5

    .line 8
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v5

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v4

    .line 11
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz v2, :cond_5

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 15
    :goto_3
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/c;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/holder/c;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 16
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    sget-object p1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    goto :goto_4

    .line 20
    :cond_7
    sget-object p1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 21
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 23
    sget-object p1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    goto :goto_5

    .line 24
    :cond_9
    sget-object p1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    :cond_a
    :goto_5
    return-void
.end method

.method protected R(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhuawei/android/widget/SwipeLayout;

    .line 3
    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->clearDragEdge()V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 7
    :goto_0
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->F()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;-><init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->b:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 10
    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/f;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/f;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V

    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->y()V

    return-void

    :cond_2
    :goto_1
    const-string p0, "LayerCommonHolder"

    const-string p1, "handleSwipe swipeLayout or bottomwrapper is null!"

    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/e;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/e;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "LayerCommonHolder"

    const-string v0, "initContentView, position is inValid index"

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->g0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->f0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method protected abstract U()V
.end method

.method public abstract b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
.end method

.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-interface {v0, p1, v1, p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->q(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V

    :cond_0
    return-void
.end method

.method public c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-ltz v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    invoke-interface {v2, p0, v1, v0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "LayerCommonHolder"

    const-string v0, "onLayerThumbnailsClick position out of bounds"

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected abstract d0(I)V
.end method

.method protected e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->P(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->P(Z)V

    if-eqz v0, :cond_0

    const-string p0, "setActiveLayer failed"

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    const/16 p0, 0x8

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->V(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    const v0, 0x7f080705

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n0(Landroid/view/View;)V

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p2

    invoke-interface {p2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->m()V

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 17
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->j(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result p1

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    .line 5
    invoke-interface {v0, p1, v1, p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->q(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V

    :cond_0
    return-void
.end method

.method public f0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    const-string v0, "LayerCommonHolder"

    if-nez p1, :cond_0

    const-string p0, "setItemBackground, layerInfo is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "setItemBackground, contentView is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p0, 0x7f08070b

    .line 5
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    const p1, 0x7f080705

    .line 8
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n0(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v1, p0}, Landroid/view/View;->setSelected(Z)V

    const p0, 0x7f080704

    .line 11
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public g0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    const-string v0, "LayerCommonHolder"

    if-nez p1, :cond_0

    const-string p0, "setItemDepth, layerInfo is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "setItemDepth, contentView is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v2, v3, :cond_2

    const v2, 0x7f0a0465

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v2, 0x7f0a0467

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    const-string p0, "setItemDepth, view is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupDepth(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x4

    if-le p0, p1, :cond_4

    move p0, p1

    .line 9
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 10
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_5

    .line 11
    move-object v0, p1

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v2, 0x7f070140

    .line 12
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    mul-int/2addr v2, p0

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method protected h0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    const-string v2, "LayerCommonHolder"

    if-nez v1, :cond_0

    const-string p0, "setLayerLock, position is inValid index"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerLock(Ljava/lang/String;Z)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "lock or unlock layer failed, reasonCode = {0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xf

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->B()V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v0, 0x2

    const/16 v2, 0xb

    const/4 v4, 0x3

    const-string v5, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    const/16 v6, 0xd2

    if-ne p0, p1, :cond_2

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    .line 13
    invoke-virtual {p0, v6, v5, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    .line 16
    invoke-virtual {p0, v6, v5, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected i0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    const-string v2, "LayerCommonHolder"

    if-nez v1, :cond_0

    const-string p0, "setLayerVisible, position is inValid index"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerVisible(Ljava/lang/String;Z)I

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setVisible(Z)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->t(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p1

    const-string p1, "setLayerVisible, setLayerVisible fail! result={0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xc

    .line 10
    invoke-static {p0, v3}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_0
    return-void
.end method

.method protected j0(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LayerCommonHolder"

    const-string v4, "setLayersAloneVisible position:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v1, :cond_0

    const-string p0, "setLayersAloneVisible, mLayerAdapter is null"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->J()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    return-void

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v4

    if-nez v4, :cond_3

    const-string p0, "setLayersAloneVisible, position is inValid index"

    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 12
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v4

    if-ne v1, v4, :cond_4

    return-void

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v1

    if-nez v1, :cond_5

    const-string p0, "setLayersAloneVisible, works is null"

    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenLayerAloneVisible()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeLayerAloneVisible()I

    move-result v1

    move v4, v3

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openLayerAloneVisible(Ljava/lang/String;)I

    move-result v1

    move v4, v0

    :goto_0
    if-nez v1, :cond_7

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    invoke-interface {p0, p1, v4}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->u(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Z)V

    goto :goto_1

    :cond_7
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "setLayersAloneVisible fail! isOpenAloneVisible:{0}, result={1}"

    .line 20
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x1b

    .line 21
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_1
    return-void
.end method

.method protected k0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    .line 5
    :goto_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    xor-int/2addr v2, v3

    invoke-virtual {v4, v0, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setSecondActiveLayer(Ljava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "LayerCommonHolder"

    const-string p1, "setSecondActiveLayer, set second active layer fail"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x19

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    const-string v0, "layer_second_active_layer_status"

    if-eq p1, v1, :cond_3

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 11
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method protected m0(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected n0(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected p0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->f:Z

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->U()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->f:Z

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "LayerCommonHolder"

    const-string p1, "startOpenExpandSettings, position is inValid index"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120030

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->d0(I)V

    return-void
.end method

.method protected q0(Lhuawei/android/widget/SwipeLayout;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-eq v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object p1

    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne p1, v0, :cond_9

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p2, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v1

    .line 7
    :goto_2
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v4

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v2

    xor-int/2addr v3, v1

    invoke-virtual {v4, v2, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setSecondActiveLayer(Ljava/lang/String;Z)I

    move-result v2

    if-eqz v2, :cond_6

    const-string p0, "LayerCommonHolder"

    const-string p1, "swipeToSelectionMode, set second active layer fail"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x19

    .line 9
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 10
    :cond_6
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v2

    const-string v3, "layer_second_active_layer_status"

    if-nez v2, :cond_7

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c0(Z)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v1, v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    if-nez p1, :cond_8

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    invoke-virtual {p1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 15
    :cond_8
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p1

    if-eqz p1, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p3

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-interface {p1, p2, v0, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->q(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->L()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    const/high16 v2, 0x42c80000    # 100.0f

    const-string v3, "LayerCommonHolder"

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->d:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    float-to-double v4, p2

    .line 8
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v1, v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    if-eqz v1, :cond_5

    .line 11
    check-cast v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 12
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    float-to-double v4, p2

    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p2

    .line 15
    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "onProgressChanged, position is inValid index"

    .line 16
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 18
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p3

    if-nez p3, :cond_4

    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerVisible(Ljava/lang/String;Z)I

    move-result p0

    if-eqz p0, :cond_3

    new-array p3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    const-string v0, "onProgressChanged, set layer visible fail! result={0}"

    invoke-static {v3, v0, p3}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0xc

    .line 21
    invoke-static {p3, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 22
    :cond_3
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->t(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "onProgressChanged, settingsLayoutBinding is inValid"

    .line 23
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "LayerCommonHolder"

    const-string v0, "addSwipeListener swipeLayout is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuawei/android/widget/SwipeLayout;

    .line 4
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->removeAllSwipeListener()V

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Lhuawei/android/widget/SwipeLayout;)V

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->addSwipeListener(Lhuawei/android/widget/SwipeLayout$SwipeListener;)V

    return-void
.end method

.method protected z(Landroid/view/View;ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LayerCommonHolder"

    const-string v4, "animate to expand layer settings, isExpand: {0} "

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, -0x2

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    const/4 v1, 0x2

    if-eqz p2, :cond_1

    new-array v1, v1, [I

    aput v3, v1, v3

    aput p3, v1, v0

    .line 4
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    goto :goto_0

    :cond_1
    new-array v1, v1, [I

    aput p3, v1, v3

    aput v3, v1, v0

    .line 5
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 6
    :goto_0
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Landroid/animation/Animator;

    const-wide/16 v0, 0xfa

    .line 7
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->x(Landroid/animation/ValueAnimator;Landroid/view/View;Z)V

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->A(I)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->D()V

    :goto_1
    return-void
.end method
