.class public Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;
.super Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;
.source "LayerGroupHolder.java"


# static fields
.field private static synthetic l:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

.field private h:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private i:Landroid/animation/ValueAnimator;

.field private j:Landroid/view/View;

.field private k:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->z0()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "LayerGroupHolder"

    const-string v0, "clickContent, position is inValid index"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->k0(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->G()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->handleExpandOrCollapse(Landroid/view/View;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->p0(I)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->C()V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->G()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private B0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->G0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->close()V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m0(Lhuawei/android/widget/SwipeLayout;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "LayerGroupHolder"

    const-string v0, "on delete click, position is inValid index"

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    invoke-interface {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->D(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;ILhuawei/android/widget/SwipeLayout;)V

    .line 12
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->b:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->W()V

    return-void
.end method

.method private C0()F
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x3d4c0000    # -90.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    :goto_0
    return p0
.end method

.method private D0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/i;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static final synthetic E0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result p2

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->X(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v1

    xor-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerGroupExpand(Ljava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "LayerGroupHolder"

    const-string p1, "handleExpandOrCollapse, set layer group expand fail"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x17

    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setGroupLayerExpand(Z)V

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    invoke-virtual {p1}, Landroid/widget/GridLayout;->invalidate()V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p1

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    xor-int/lit8 v1, p2, 0x1

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->K(Z)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gtz p1, :cond_3

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->O0(I)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-virtual {p2, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-virtual {p2, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :goto_1
    return-void
.end method

.method private F0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setGroupLayerExpand(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->C0()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->p:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    const v1, 0x7f07016f

    if-eqz p1, :cond_2

    const v2, 0x7f070164

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    goto :goto_2

    .line 7
    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 8
    :goto_2
    invoke-virtual {p0, v0, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    :goto_3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->n0(Landroid/view/View;I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/j;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/j;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private G0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "LayerGroupHolder"

    const-string p1, "onDuplicate, position is inValid index"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120478

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object p0

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120479

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_3
    return v2
.end method

.method private synthetic H0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->A0()V

    return-void
.end method

.method private synthetic I0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->handleExpandOrCollapse(Landroid/view/View;)V

    return-void
.end method

.method private synthetic J0(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setThumbnailBitmaps(Ljava/util/List;)V

    return-void
.end method

.method private synthetic K0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setActiveLayerIndex(I)V

    const/4 v2, 0x0

    :goto_0
    if-lez v1, :cond_3

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v5

    sget-object v6, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v5, v6, :cond_2

    .line 8
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v4

    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->J(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setActiveLayerIndex(I)V

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->U(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x6

    if-lt v2, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 15
    :cond_3
    :goto_2
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/l;

    invoke-direct {p1, p0, v0}, Lcom/huawei/hicreate/app/layer/holder/l;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Ljava/util/List;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic L0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c0()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->A0()V

    :goto_0
    return-void
.end method

.method private synthetic M0(IZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->P0(Landroid/animation/ValueAnimator;IZ)V

    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$2;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/h;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$4;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private P0(Landroid/animation/ValueAnimator;IZ)V
    .locals 2

    const-string v0, "key_rotation"

    .line 1
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_0
    const-string v0, "layer_group_height"

    .line 4
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    const-string v0, "layer_group_thumbnail_height"

    .line 6
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    :cond_1
    const-string v0, "layer_thumbnail_width"

    .line 9
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->n0(Landroid/view/View;I)V

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 13
    sget v0, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    sub-int/2addr v0, v1

    if-eqz p3, :cond_3

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 15
    invoke-interface {p0, p1, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->F(IZ)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    add-int/2addr p2, v0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 17
    invoke-interface {p0, p1, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->F(IZ)V

    :goto_0
    return-void
.end method

.method private addListenerForAnimator(Landroid/animation/ValueAnimator;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private handleExpandOrCollapse(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->l:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->L0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->J0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->H0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->K0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;IZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->M0(IZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->I0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    return-object p0
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->B0()V

    return-void
.end method

.method private static synthetic z0()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    const-string v1, "LayerGroupHolder.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "2"

    const-string v2, "handleExpandOrCollapse"

    const-string v3, "com.huawei.hicreate.app.layer.holder.LayerGroupHolder"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0xd8

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->l:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method


# virtual methods
.method public B(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "LayerGroupHolder"

    const-string p1, "bindAndUpdateData, layerInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, -0x2

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->s:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->P(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->O(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    .line 13
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->F0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->T()V

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->R(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->N0()V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->D0()V

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->Q(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method public F()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public G()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    return-object p0
.end method

.method public H()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public I()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public K()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Landroid/view/View;

    return-object p0
.end method

.method public L()Landroidx/viewbinding/ViewBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    return-object p0
.end method

.method public M()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public N()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lhuawei/android/widget/SwipeLayout;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public O0(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "LayerGroupHolder"

    const-string p1, "startAnimate, layoutPosition is inValid index"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    :goto_0
    const v2, 0x7f070164

    const v3, 0x7f07016f

    if-eqz v0, :cond_3

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move v6, v5

    goto :goto_2

    .line 11
    :cond_4
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    :goto_2
    const/4 v7, 0x2

    new-array v8, v7, [F

    .line 12
    fill-array-data v8, :array_0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Landroid/animation/ValueAnimator;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->C0()F

    move-result v9

    goto :goto_3

    :cond_5
    move v9, v8

    .line 14
    :goto_3
    iget-object v10, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Landroid/animation/ValueAnimator;

    const/4 v11, 0x4

    new-array v11, v11, [Landroid/animation/PropertyValuesHolder;

    new-array v12, v7, [F

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->C0()F

    move-result v8

    :goto_4
    aput v8, v12, v5

    const/4 v8, 0x1

    aput v9, v12, v8

    const-string v9, "key_rotation"

    invoke-static {v9, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    aput-object v9, v11, v5

    new-array v9, v7, [I

    if-eqz v0, :cond_7

    .line 15
    sget v12, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    goto :goto_5

    .line 16
    :cond_7
    sget v12, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    :goto_5
    aput v12, v9, v5

    aput v1, v9, v8

    const-string v1, "layer_group_height"

    .line 17
    invoke-static {v1, v9}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v11, v8

    new-array v1, v7, [I

    if-eqz v0, :cond_8

    .line 18
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    :goto_6
    aput v2, v1, v5

    aput v4, v1, v8

    const-string v2, "layer_group_thumbnail_height"

    .line 19
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v11, v7

    const/4 v1, 0x3

    new-array v2, v7, [I

    if-eqz v0, :cond_9

    .line 20
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    goto :goto_7

    :cond_9
    move v3, v5

    :goto_7
    aput v3, v2, v5

    aput v6, v2, v8

    const-string v3, "layer_thumbnail_width"

    .line 21
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v11, v1

    .line 22
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Landroid/animation/ValueAnimator;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->addListenerForAnimator(Landroid/animation/ValueAnimator;)V

    .line 25
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, -0x2

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/huawei/hicreate/app/layer/holder/g;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/layer/holder/g;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;IZ)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->o:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Landroid/view/View;

    .line 2
    invoke-static {v0}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    return-void
.end method

.method public b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->h:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->h:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->h:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/k;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/k;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->h:Ljava/util/concurrent/Future;

    return-void
.end method

.method protected d0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "LayerGroupHolder"

    const-string p1, "refreshLayerGroupSettings, position is inValid index"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
