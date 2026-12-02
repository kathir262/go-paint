.class public Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;
.super Ljava/lang/Object;
.source "BottomViewAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:F

.field private D:F

.field private E:F

.field private F:Landroid/animation/ValueAnimator;

.field private G:Landroid/animation/ValueAnimator;

.field private H:I

.field private I:F

.field private J:F

.field private K:Z

.field private L:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Lhuawei/android/widget/SwipeLayout$OnDragListener;

.field private a:I

.field private b:Z

.field private c:Lhuawei/android/widget/SwipeLayout;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/huawei/drawable/delete/DeleteDrawable;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lhuawei/android/widget/SwipeLayout$DragEdge;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroid/animation/AnimatorSet;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Landroid/animation/ValueAnimator;

.field private y:I

.field private z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    const/16 v1, 0x190

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->y:I

    const/16 v1, 0xc8

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->A:I

    const/16 v2, 0x32

    .line 9
    iput v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B:I

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->H:I

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N:Z

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O:Z

    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->P:Lhuawei/android/widget/SwipeLayout$OnDragListener;

    .line 16
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 17
    invoke-virtual {p2, v1}, Lhuawei/android/widget/SwipeLayout;->addOnDragListener(Lhuawei/android/widget/SwipeLayout$OnDragListener;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->initAnimation(Landroid/content/Context;)V

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J()V

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->H()V

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I()V

    .line 22
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->initScaleAnimator(Landroid/content/Context;)V

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->P()V

    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->initDeleteAnimator(Landroid/content/Context;)V

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K()V

    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    aput-object v1, p2, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    aput-object p0, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i0(ZI)V

    return-void
.end method

.method private B(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_0

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float v2, v3

    sub-float/2addr v0, v2

    .line 6
    :goto_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    if-ne v1, v2, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    .line 9
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v0

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private C(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k:I

    int-to-float p1, p1

    div-float/2addr v0, p1

    add-float/2addr v0, v1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c0(F)V

    return-void
.end method

.method private D(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    int-to-float p1, p1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float v0, p1, v0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    .line 3
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    if-ne v1, v3, :cond_0

    add-float/2addr v2, v0

    .line 4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_0
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    int-to-float v3, v3

    div-float v3, v2, v3

    sub-float v4, p1, v0

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    .line 6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private E(I)F
    .locals 1

    int-to-float p1, p1

    const v0, 0x3d4cccc0    # 0.049999952f

    mul-float/2addr p1, v0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p1, p0

    return p1
.end method

.method private F(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private G(Lhuawei/android/widget/SwipeLayout$Status;)I
    .locals 1

    sget-object p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$5;->a:[I

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout$Status;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    return p1

    :cond_2
    return v0

    :cond_3
    return p1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private H()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    .line 2
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B:I

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private I()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/a;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b0()V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F(I)Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 6
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/huawei/drawable/delete/DeleteDrawable;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/huawei/drawable/delete/DeleteDrawable;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g:Lcom/huawei/drawable/delete/DeleteDrawable;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 13
    new-array v1, v0, [Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    .line 14
    new-array v0, v0, [Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    return-void
.end method

.method private M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getDragDistance()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j:I

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getActionModeThreshold()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k:I

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v1}, Lhuawei/android/widget/SwipeLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h:I

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i:I

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h:I

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i:I

    .line 12
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "ar"

    if-ne v0, v2, :cond_3

    .line 13
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 15
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M()V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->L()V

    .line 17
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O:Z

    return-void
.end method

.method private O()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v0

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    int-to-float v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    goto :goto_2

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v0, v3

    .line 15
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_1

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    int-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    :goto_2
    return-void
.end method

.method private P()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$4;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private Q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private R()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N:Z

    return v1

    :cond_1
    return v2
.end method

.method private S(ZII)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->T(II)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->U(II)V

    .line 3
    :goto_0
    iput p3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    return-void
.end method

.method private T(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Q(Ljava/util/List;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    const p1, 0x3f99999a    # 1.2f

    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B(Ljava/util/List;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {p2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 19
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    :cond_4
    :goto_1
    return-void
.end method

.method private U(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    goto :goto_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne p1, p2, :cond_2

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Q(Ljava/util/List;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    const p1, 0x3f99999a    # 1.2f

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 15
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E:F

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->L:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;->a(Lhuawei/android/widget/SwipeLayout;)V

    return-void

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    iget p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    sub-float/2addr p1, p2

    const p2, 0x3727c5ac    # 1.0E-5f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 23
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    return-void
.end method

.method private V(ZI)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Y(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i0(ZI)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    if-ne v0, v1, :cond_1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e0(ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Q(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E:F

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    :goto_0
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    if-eq v1, v2, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    return-void

    .line 8
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->lambda$initAlphaAnimationListener$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private a0(F)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    return-object p0
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v0, v2, :cond_0

    .line 3
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v0, v2, :cond_2

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    goto :goto_0

    .line 10
    :cond_2
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 11
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    return-object p0
.end method

.method private c0(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g:Lcom/huawei/drawable/delete/DeleteDrawable;

    if-eqz p0, :cond_1

    const v0, 0x3f866666    # 1.05f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-gez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    mul-float/2addr p1, v2

    const v0, 0x3d4cccc0    # 0.049999952f

    div-float/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->h(F)V

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    mul-float/2addr p1, v2

    const v0, 0x3e1999a0    # 0.1500001f

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->h(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    return-object p0
.end method

.method private d0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v0, v4

    add-float v4, v0, v1

    float-to-int v4, v4

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int v5, v4, v5

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/view/View;->layout(IIII)V

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 11
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v0, v4

    add-float v4, v0, v1

    float-to-int v4, v4

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v3, v4, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    return-object p0
.end method

.method private e0(ZI)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    move-result-object p1

    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    if-eq p1, v0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f0(I)V

    :goto_0
    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private f0(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E(I)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c0(F)V

    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout$DragEdge;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    return-object p0
.end method

.method private g0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c0(F)V

    return-void
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    return p0
.end method

.method private h0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    int-to-float v2, v1

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    int-to-float p1, v1

    add-float/2addr v0, p1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v0, v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    float-to-int v0, v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    .line 5
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v2}, Lhuawei/android/widget/SwipeLayout;->getMeasuredWidth()I

    move-result v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    .line 8
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    int-to-float v2, v1

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    int-to-float p1, v1

    add-float/2addr v0, p1

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v1}, Lhuawei/android/widget/SwipeLayout;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    .line 15
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b:Z

    return p0
.end method

.method private i0(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a0(F)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    :cond_1
    :goto_0
    return-void
.end method

.method private initAnimation(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    const v1, 0x10c000d

    .line 2
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->A:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initDeleteAnimator(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    const v1, 0x10c000d

    .line 2
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->y:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initScaleAnimator(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    const v1, 0x10c000d

    .line 2
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->H:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i:I

    return p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    return-void
.end method

.method private synthetic lambda$initAlphaAnimationListener$0(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E:F

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b:Z

    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Lhuawei/android/widget/SwipeLayout$Status;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G(Lhuawei/android/widget/SwipeLayout$Status;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N()V

    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->R()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->S(ZII)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->V(ZI)V

    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Z()V

    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a0(F)V

    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e0(ZI)V

    return-void
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g0(F)V

    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h0(F)V

    return-void
.end method


# virtual methods
.method public W()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    return-void
.end method

.method public X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    return-void
.end method

.method public setOnDeleteListener(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->L:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;

    return-void
.end method
