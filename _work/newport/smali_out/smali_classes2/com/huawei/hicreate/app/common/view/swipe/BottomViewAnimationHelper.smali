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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 34
    .line 35
    const/16 v1, 0x190

    .line 36
    .line 37
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->y:I

    .line 38
    .line 39
    const/16 v1, 0xc8

    .line 40
    .line 41
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->A:I

    .line 42
    .line 43
    const/16 v2, 0x32

    .line 44
    .line 45
    iput v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B:I

    .line 46
    .line 47
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->H:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O:Z

    .line 56
    .line 57
    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->P:Lhuawei/android/widget/SwipeLayout$OnDragListener;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lhuawei/android/widget/SwipeLayout;->addOnDragListener(Lhuawei/android/widget/SwipeLayout$OnDragListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->initAnimation(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->H()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->initScaleAnimator(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->P()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->initDeleteAnimator(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    const/4 p2, 0x3

    .line 96
    new-array p2, p2, [Landroid/animation/Animator;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    aput-object v1, p2, v0

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    aput-object v1, p2, v0

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    aput-object p0, p2, v0

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i0(ZI)V

    .line 2
    .line 3
    .line 4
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
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    sub-float/2addr v0, v2

    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    move v3, v2

    .line 32
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    if-ge v2, v4, :cond_0

    .line 41
    .line 42
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v3, v4

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    int-to-float v2, v3

    .line 59
    sub-float/2addr v0, v2

    .line 60
    :goto_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_2

    .line 67
    .line 68
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 69
    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v2, v3

    .line 90
    mul-float/2addr v2, v0

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void
.end method

.method private C(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    int-to-float p1, p1

    .line 7
    mul-float/2addr v0, p1

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr v0, p1

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c0(F)V

    .line 24
    .line 25
    .line 26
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

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    .line 4
    div-float v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    add-float/2addr v2, v0

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p2, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    div-float v3, v2, v3

    .line 45
    .line 46
    sub-float v4, p1, v0

    .line 47
    .line 48
    mul-float/2addr v4, v3

    .line 49
    add-float/2addr v4, v2

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {p2, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method private E(I)F
    .locals 1

    .line 1
    const v0, 0x3d4cccc0    # 0.049999952f

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    mul-float/2addr p1, v0

    .line 6
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k:I

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p1, p0

    .line 10
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    add-float/2addr p1, p0

    .line 13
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

    .line 2
    .line 3
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p1, v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private G(Lhuawei/android/widget/SwipeLayout$Status;)I
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$5;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq p0, p1, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    if-eq p0, p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    return p1

    .line 28
    :cond_2
    return v0

    .line 29
    :cond_3
    return p1

    .line 30
    :cond_4
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private H()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B:I

    .line 24
    .line 25
    int-to-long v1, p0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/a;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b0()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F(I)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/huawei/drawable/delete/DeleteDrawable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/huawei/drawable/delete/DeleteDrawable;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g:Lcom/huawei/drawable/delete/DeleteDrawable;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 47
    .line 48
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 59
    .line 60
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v0, v1

    .line 73
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-array v1, v0, [Ljava/lang/Float;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    .line 88
    .line 89
    new-array v0, v0, [Ljava/lang/Float;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method private M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSurfaceView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getDragDistance()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getActionModeThreshold()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 44
    .line 45
    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v0, v1

    .line 62
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h:I

    .line 63
    .line 64
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h:I

    .line 77
    .line 78
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j:I

    .line 79
    .line 80
    add-int/2addr v0, v1

    .line 81
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i:I

    .line 82
    .line 83
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "ar"

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 101
    .line 102
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->L()V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O:Z

    .line 109
    .line 110
    return-void
.end method

.method private O()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v3, v1

    .line 29
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 75
    .line 76
    int-to-float v2, v0

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sub-int/2addr v0, v3

    .line 119
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 120
    .line 121
    add-int/2addr v3, v0

    .line 122
    iput v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 123
    .line 124
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 158
    .line 159
    int-to-float v2, v0

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 168
    .line 169
    add-int/2addr v1, v0

    .line 170
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u:I

    .line 171
    .line 172
    :goto_2
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$4;-><init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    .line 10
    .line 11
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

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private R()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N:Z

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    return v2
.end method

.method private S(ZII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->T(II)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->U(II)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput p3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 11
    .line 12
    return-void
.end method

.method private T(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 22
    .line 23
    .line 24
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Q(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    .line 57
    .line 58
    const p1, 0x3f99999a    # 1.2f

    .line 59
    .line 60
    .line 61
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-ge p1, p2, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-interface {p2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void
.end method

.method private U(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 36
    .line 37
    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 38
    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Q(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    .line 86
    .line 87
    const p1, 0x3f99999a    # 1.2f

    .line 88
    .line 89
    .line 90
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 91
    .line 92
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E:F

    .line 93
    .line 94
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->L:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    .line 105
    .line 106
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 107
    .line 108
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;->a(Lhuawei/android/widget/SwipeLayout;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    .line 118
    .line 119
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 120
    .line 121
    sub-float/2addr p1, p2

    .line 122
    const p2, 0x3727c5ac    # 1.0E-5f

    .line 123
    .line 124
    .line 125
    cmpg-float p1, p1, p2

    .line 126
    .line 127
    if-gez p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method private V(ZI)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Y(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i0(ZI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e0(ZI)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private Y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Q(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 47
    .line 48
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E:F

    .line 49
    .line 50
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 59
    .line 60
    .line 61
    cmpg-float v0, v0, v2

    .line 62
    .line 63
    if-gez v0, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->lambda$initAlphaAnimationListener$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-float/2addr v2, v1

    .line 35
    mul-float/2addr v2, p1

    .line 36
    add-float/2addr v2, v1

    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 7
    .line 8
    sget-object v2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 13
    .line 14
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 39
    .line 40
    sget-object v2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s:I

    .line 66
    .line 67
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g:Lcom/huawei/drawable/delete/DeleteDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const v0, 0x3f866666    # 1.05f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr p1, v0

    .line 17
    mul-float/2addr p1, v2

    .line 18
    const v0, 0x3d4cccc0    # 0.049999952f

    .line 19
    .line 20
    .line 21
    div-float/2addr p1, v0

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->h(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-float/2addr p1, v0

    .line 27
    mul-float/2addr p1, v2

    .line 28
    const v0, 0x3e1999a0    # 0.1500001f

    .line 29
    .line 30
    .line 31
    div-float/2addr p1, v0

    .line 32
    add-float/2addr p1, v2

    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->h(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/view/View;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-float/2addr v0, v4

    .line 44
    add-float v4, v0, v1

    .line 45
    .line 46
    float-to-int v4, v4

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int v5, v4, v5

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v0, v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_1

    .line 81
    .line 82
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/view/View;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-float/2addr v0, v4

    .line 103
    add-float v4, v0, v1

    .line 104
    .line 105
    float-to-int v4, v4

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-int/2addr v5, v4

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v3, v4, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    add-float/2addr v0, v3

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(ZI)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 28
    .line 29
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f0(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c0(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout$DragEdge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->I:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    mul-float/2addr v0, p1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c0(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private h0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 2
    .line 3
    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    sub-float/2addr v0, v2

    .line 14
    mul-float/2addr v0, p1

    .line 15
    int-to-float p1, v1

    .line 16
    add-float/2addr v0, p1

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float v1, v0, v1

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    float-to-int v0, v0

    .line 34
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w:I

    .line 69
    .line 70
    int-to-float v2, v1

    .line 71
    sub-float/2addr v0, v2

    .line 72
    mul-float/2addr v0, p1

    .line 73
    int-to-float p1, v1

    .line 74
    add-float/2addr v0, p1

    .line 75
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 76
    .line 77
    float-to-int v0, v0

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->layout(IIII)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a0(F)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D(ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private initAnimation(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const v1, 0x10a0005

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->A:I

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initDeleteAnimator(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const v1, 0x10a0005

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->y:I

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initScaleAnimator(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const v1, 0x10a0005

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->H:I

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$initAlphaAnimationListener$0(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->D:F

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->C:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    mul-float/2addr p1, v0

    .line 17
    add-float/2addr p1, v1

    .line 18
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->E:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->B(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Lhuawei/android/widget/SwipeLayout$Status;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->G(Lhuawei/android/widget/SwipeLayout$Status;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->R()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->S(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->V(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e0(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->M:Z

    .line 3
    .line 4
    return-void
.end method

.method public X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDeleteListener(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->L:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$OnDeleteListener;

    .line 2
    .line 3
    return-void
.end method
