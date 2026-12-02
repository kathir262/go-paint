.class public Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "FrameAnimationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;


# static fields
.field private static volatile r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

.field private b:Z

.field private c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

.field private d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

.field private e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

.field private i:Landroid/widget/FrameLayout;

.field private j:Z

.field private k:Z

.field private l:J

.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

.field private q:Landroidx/recyclerview/widget/LinearSnapHelper;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l:J

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    return-void
.end method

.method private A0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private B0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->A()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n0()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l0()V

    return-void
.end method

.method private C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->h:Landroid/view/View;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    const/high16 v2, 0x43340000    # 180.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->g:Landroid/view/View;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const v1, 0x7f070061

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;->setFriction(F)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 14
    new-instance v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    const-wide/16 v1, 0x96

    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    const-wide/16 v1, 0x64

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 21
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i1()V

    return-void
.end method

.method private D0()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f080668

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/l;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic G0(Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic H0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 4
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 7
    :cond_1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    if-eqz p0, :cond_2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic I0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic J0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k1()V

    .line 4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x105

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "{\"type\":%d}"

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic K0(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x9

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f1(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->show(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x105

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->c:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "{\"type\":%d}"

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic L0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "FrameAnimationManager"

    const-string v1, "onActiveFrameChanged"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "onActiveFrameChanged error, activeFrame is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result p1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result p0

    add-int/2addr p0, p2

    if-eq p1, p0, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->T(II)V

    :cond_2
    return-void
.end method

.method private synthetic M0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameAnimationManager"

    const-string v2, "onAnimationAttrChanged"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->r()V

    :cond_1
    return-void
.end method

.method private synthetic N0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "FrameAnimationManager"

    const-string v1, "onBackGroundFrameChanged"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    return-void
.end method

.method private synthetic O0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->getItemCount()I

    move-result v1

    const-string v2, "refresh_frame_snapshot"

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic P0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "FrameAnimationManager"

    const-string v2, "onForeGroundFrameChanged"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    return-void
.end method

.method private synthetic Q0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameAnimationManager"

    const-string v2, "onFramesOrderChanged"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->A()V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result p0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_1

    if-eq v0, p0, :cond_2

    .line 9
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->T(II)V

    :cond_2
    return-void
.end method

.method private synthetic R0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "FrameAnimationManager"

    const-string p1, "onFramesThumbnailChanged error, frame is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result p1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    const-string v1, "refresh_frame_snapshot"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method private synthetic S0(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "FrameAnimationManager"

    if-eqz v0, :cond_1

    const-string p0, "onFramesThumbnailChanged error frames is empty"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "onFramesThumbnailChanged"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l0()V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/i;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic T0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameAnimationManager"

    const-string v2, "onHoldFramesChanged"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->M0()V

    return-void
.end method

.method private synthetic U0(Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameAnimationManager"

    const-string v2, "onPlayFrames"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->K(Ljava/lang/String;ZI)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->f:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->k(Z)V

    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d1()V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->f:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c()V

    :cond_1
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->V0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method private synthetic V0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setToolbarImmersiveMode(Z)V

    .line 2
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showReferenceView()V

    :cond_0
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->G0(Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private static synthetic W0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFluidMode(ZZ)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->U0(Ljava/lang/String;ZI)V

    return-void
.end method

.method private synthetic X0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->w0()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->Q0()V

    return-void
.end method

.method private static synthetic Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->X0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private synthetic Z0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setToolbarImmersiveMode(Z)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isReferenceViewShown()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->hideReferenceView()V

    :cond_0
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->W0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method private static synthetic a1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->L0(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->P0(Z)V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->I0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private d1()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f080668

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->z0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/e;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l:J

    sub-long/2addr v0, v2

    .line 6
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    return-void
.end method

.method private drawDivider(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "FrameAnimationManager"

    const-string v0, "onItemDragMove invalid position: {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v0, v1, :cond_4

    return-void

    .line 11
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->u0(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f:I

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->p(IILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->H0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->N0(Z)V

    return-void
.end method

.method private f1(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->z0()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/frameanimation/k;->a:Lcom/huawei/hicreate/app/frameanimation/k;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->O0()V

    return-void
.end method

.method private g1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    :cond_1
    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->Z0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->T0()V

    return-void
.end method

.method private i1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->R0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->S0(Ljava/util/ArrayList;)V

    return-void
.end method

.method private k1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m1()Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f080667

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->z0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/f;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/m;->a:Lcom/huawei/hicreate/app/frameanimation/m;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l:J

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->K0(Landroid/view/View;)V

    return-void
.end method

.method private l1(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    .line 1
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    .line 2
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    if-nez v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    if-gez p1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->getItemCount()I

    move-result v1

    .line 5
    :goto_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    goto :goto_3

    .line 7
    :cond_3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic n0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->J0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic p0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    return p0
.end method

.method static bridge synthetic q0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    return-object p0
.end method

.method static bridge synthetic r0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g1(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private s0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/n;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/frameanimation/n;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/j;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/frameanimation/j;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setZ(F)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method private u0(I)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->C()Z

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 2
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->D()Z

    move-result v2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 5
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    return-object v0
.end method

.method private w0()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x7f070068

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    .line 3
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x7f0701e1

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    move-result v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    move-result v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-object p0
.end method

.method private z0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/WorkActivity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    return p0
.end method

.method public F0()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b1(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->o()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f:I

    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->I(Ljava/util/List;III)V

    :goto_0
    return-void
.end method

.method public c1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    const-string v0, "FrameAnimationManager"

    if-nez p1, :cond_0

    const-string p0, "onItemDragStart error, viewHolder is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array p0, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "onItemDragStart error position: {0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x2

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "position:{0}, cnt:{1}, holdPos:{2}"

    invoke-static {v0, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v0

    sub-int v0, p1, v0

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v0

    .line 14
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v1

    :cond_2
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    .line 18
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    add-int/2addr v0, v5

    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    if-lt v0, v1, :cond_5

    .line 19
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 21
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 23
    instance-of v0, p1, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    if-eqz v0, :cond_6

    .line 24
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->w()V

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->e:Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public e1()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f1(I)V

    return-void
.end method

.method public h1(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne p1, v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public j1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "FrameAnimationManager"

    const-string v1, "show, already is shown"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->B0()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00a9

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/g;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/o;->a:Lcom/huawei/hicreate/app/frameanimation/o;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->s0()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->D0()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->C0()V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->registerAnimationEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->J0()V

    return-void
.end method

.method public m1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q:Landroidx/recyclerview/widget/LinearSnapHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q:Landroidx/recyclerview/widget/LinearSnapHelper;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public onActiveFrameChanged(Ljava/lang/String;I)I
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/t;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/t;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onAnimationAttrChanged()I
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/p;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/p;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onBackGroundFrameChanged(Z)I
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/d;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/d;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->z()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object v0

    const-string v1, "FrameAnimationManager"

    if-eqz p1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    move-result v3

    if-ne v2, v3, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    move-result v3

    if-ne v2, v3, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v0

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "onCanvasTransformed"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/r;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/r;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "onCanvasTransformed, transformation or preTransformation is null"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->w0()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    return-void
.end method

.method public onForeGroundFrameChanged(Z)I
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/c;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onFramesOrderChanged()I
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/q;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/q;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onFramesThumbnailChanged(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/b;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onHoldFramesChanged(Ljava/lang/String;I)I
    .locals 0

    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/s;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/s;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onItemDragMove(Landroid/view/MotionEvent;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "FrameAnimationManager"

    const-string p1, "onItemDragMove error, event is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l1(I)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->drawDivider(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onPlayFrames(Ljava/lang/String;ZI)I
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/u;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/u;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;ZI)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public showFrameMenuPopup(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f1(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->m(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "FrameAnimationManager"

    const-string v1, "dismiss, already is dismissed"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/h;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/frameanimation/h;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i0()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 10
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->J0()V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->i()V

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 15
    :cond_1
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->e()V

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    :cond_2
    return-void
.end method

.method public x0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    return-object p0
.end method

.method public y0()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    return p0
.end method
