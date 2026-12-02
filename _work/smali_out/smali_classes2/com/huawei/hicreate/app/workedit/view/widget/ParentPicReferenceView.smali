.class public Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;
.super Landroidx/cardview/widget/CardView;
.source "ParentPicReferenceView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;
    }
.end annotation


# instance fields
.field private A:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

.field private final B:Landroid/graphics/Matrix;

.field private final C:Landroid/animation/ValueAnimator;

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:I

.field private L:I

.field private M:I

.field private N:Z

.field private a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:F

.field private k:F

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private final p:Landroid/graphics/Rect;

.field private q:I

.field private r:I

.field private s:I

.field private final t:[I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private final y:Landroid/graphics/Rect;

.field private z:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b:Z

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->p:Landroid/graphics/Rect;

    const/4 p2, 0x2

    new-array v0, p2, [I

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 6
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    .line 8
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x:Z

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    new-array p2, p2, [F

    .line 11
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C:Landroid/animation/ValueAnimator;

    .line 12
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private A(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v3

    const/4 p0, 0x2

    aput-object v0, v2, p0

    const-string p0, "ParentPicReferenceView"

    const-string p1, "touch not in content, motionEvent x:{0} y:{1} rect:{2}"

    .line 8
    invoke-static {p0, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method private B(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f070607

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 4
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    sub-int/2addr v5, v1

    int-to-float v5, v5

    const/4 v6, 0x1

    aget v7, v3, v6

    sub-int/2addr v7, v1

    int-to-float v7, v7

    aget v3, v3, v4

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    int-to-float v1, v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    aget p0, p0, v6

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-direct {v2, v5, v7, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 8
    invoke-virtual {v2, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0
.end method

.method private C(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    const v0, 0x7f07064d

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f070607

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x1

    .line 6
    aget v7, v3, v6

    add-int/2addr v7, v2

    .line 7
    aget v2, v3, v6

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v2, v0

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    aget v3, v3, v6

    iget-object v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v8, v8, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getHeight()I

    move-result v8

    add-int/2addr v3, v8

    .line 9
    iget-object v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    aget v8, v8, v4

    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v9, v9, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    move-result v9

    add-int/2addr v8, v9

    .line 10
    new-instance v9, Landroid/graphics/RectF;

    sub-int v10, v5, v1

    int-to-float v10, v10

    int-to-float v7, v7

    add-int/2addr v5, v0

    int-to-float v5, v5

    int-to-float v11, v3

    invoke-direct {v9, v10, v7, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    invoke-virtual {v9, v12, v13}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    iput-boolean v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 12
    new-instance v9, Landroid/graphics/RectF;

    int-to-float v2, v2

    add-int/2addr v3, v1

    int-to-float v3, v3

    invoke-direct {v9, v10, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    invoke-virtual {v9, v5, v12}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    iput-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    .line 14
    new-instance v5, Landroid/graphics/RectF;

    sub-int v0, v8, v0

    int-to-float v0, v0

    add-int/2addr v8, v1

    int-to-float v1, v8

    invoke-direct {v5, v0, v7, v1, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    .line 16
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {v7, v0, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v10, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x:Z

    .line 20
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    if-nez p0, :cond_0

    if-nez v5, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    move v4, v6

    :cond_1
    return v4
.end method

.method private synthetic D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H:F

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;->requestPic()V

    :cond_0
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t()V

    return-void
.end method

.method private synthetic G(FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w()V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    int-to-float p1, v1

    mul-float/2addr p1, p2

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s(IIZ)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R(II)V

    return-void
.end method

.method private synthetic H(Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "ParentPicReferenceView"

    const-string v5, "image width:{0} height:{1}"

    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->calculateWindowSize(Landroid/graphics/BitmapFactory$Options;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N()V

    new-array p2, v0, [Ljava/lang/Object;

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "calculate window width:{0} height:{1}"

    invoke-static {v2, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Y(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->compressPicOptions(Landroid/graphics/BitmapFactory$Options;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setPicMatrix(Landroid/graphics/BitmapFactory$Options;)V

    .line 11
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->P(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    .line 12
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U(Z)V

    return-void
.end method

.method private synthetic I(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceType()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ParentPicReferenceView"

    const-string p1, "high level data!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceImageUri()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private synthetic J(Landroid/view/View;II)V
    .locals 0

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Ljava/lang/String;

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->deleteReferenceImage(Ljava/lang/String;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    if-eqz p0, :cond_2

    .line 7
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;->requestPic()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic K(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setReferenceEnable(Z)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    return-void
.end method

.method private L(FFZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    aget v3, v0, v2

    float-to-int p1, p1

    add-int/2addr v3, p1

    aput v3, v0, v2

    aget p1, v0, v1

    float-to-int p2, p2

    add-int/2addr p1, p2

    aput p1, v0, v1

    .line 7
    invoke-interface {p0, v0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;->onColorPickStart([IZ)V

    :cond_1
    return-void
.end method

.method private M(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L:I

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private N()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-le v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n:I

    if-eq v1, v3, :cond_0

    sub-int/2addr v1, v0

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    .line 5
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o:I

    if-eq v1, v2, :cond_1

    sub-int/2addr v1, v0

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    .line 9
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s(IIZ)V

    .line 10
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R(II)V

    return-void
.end method

.method private P(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asDrawable()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 5
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 6
    invoke-virtual {p1, v0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private R(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v2

    add-int/2addr v1, v2

    if-le v0, v1, :cond_0

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    sub-int/2addr p1, v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    add-int/2addr v0, p2

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    if-le v0, v1, :cond_1

    .line 4
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    sub-int/2addr p2, v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Y(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v1, "reference_width"

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string p1, "reference_height"

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method private T()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    :goto_0
    return-void
.end method

.method private U(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private V(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1206c8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1206c7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f070681

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f07017b

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070164

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/k0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/k0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method private W(IZ)V
    .locals 3

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    .line 1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->c:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, p2

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U(Z)V

    .line 7
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0x8e

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "{\"type\":%d}"

    invoke-virtual {p0, v1, p1, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Y(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private Z(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getWorksModel()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/g0;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/g0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic a(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method private calculateWindowSize(Landroid/graphics/BitmapFactory$Options;)V
    .locals 10

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "ParentPicReferenceView"

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->a(II)Ljava/math/BigDecimal;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "calculate bitmapAspectRatio:{0}"

    invoke-static {v4, v7, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    int-to-float p1, v0

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:F

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    int-to-double v6, p1

    .line 6
    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    div-double/2addr v6, v8

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:F

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    float-to-double v8, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v0, v5

    goto :goto_1

    :cond_2
    int-to-float p1, p1

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:F

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int v0, p1

    int-to-double v6, v0

    .line 8
    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v6, v8

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D:F

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    float-to-double v8, p1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int p1, v5

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "calculate tempWidth:{0} tempHeight:{1}"

    invoke-static {v4, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    return-void

    :cond_3
    :goto_2
    const-string p0, "imageWidth or imageHeight is zero"

    .line 12
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G(FF)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->lambda$onFinishInflate$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D()V

    return-void
.end method

.method private getRootViewLocation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y:Landroid/graphics/Rect;

    invoke-direct {p0, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->h:I

    :cond_0
    return-void
.end method

.method private getWorksModel()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W(IZ)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H(Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->V(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b:Z

    return p0
.end method

.method private synthetic lambda$onFinishInflate$0(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v2, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v0, v3

    div-float/2addr v0, v4

    neg-float v0, v0

    mul-float/2addr v0, p1

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H:F

    add-float/2addr v0, v3

    .line 6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 7
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private layoutView(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->e:F

    add-float/2addr v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->e:F

    sub-float/2addr v0, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->f:F

    sub-float/2addr p1, v1

    float-to-int v0, v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->p:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->p:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    :goto_1
    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    float-to-int p1, p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->p:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s(IIZ)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Y(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b:Z

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFLandroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u(FFLandroid/view/MotionEvent;)V

    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L(FFZ)V

    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T()V

    return-void
.end method

.method private s(IIZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    if-le p1, v0, :cond_0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    sub-int/2addr p1, p2

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n:I

    if-ge p2, v0, :cond_1

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    .line 7
    :cond_1
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    if-le p2, p1, :cond_2

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    .line 9
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o:I

    if-ge p1, p2, :cond_3

    .line 10
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    :cond_3
    if-nez p3, :cond_4

    return-void

    .line 11
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    const-string p2, "settings_page_db"

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p1

    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    const-string v0, "reference_margin_left"

    invoke-virtual {p1, v0, p3}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    const-string p2, "reference_margin_top"

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method private scaleView(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result v1

    float-to-int v1, v1

    const/4 v3, 0x0

    aput v1, v0, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j:F

    sub-float/2addr v0, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->k:F

    sub-float/2addr p1, v1

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    if-nez v1, :cond_1

    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    int-to-float v4, v4

    add-float/2addr v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    :goto_1
    if-nez v1, :cond_3

    .line 6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_4

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    goto :goto_4

    :cond_4
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    int-to-float v0, p1

    .line 8
    :goto_4
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D:F

    cmpl-float v5, v4, p1

    if-gez v5, :cond_5

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:F

    cmpl-float v5, v0, v5

    if-gez v5, :cond_5

    return-void

    :cond_5
    cmpg-float v5, v4, p1

    if-gez v5, :cond_6

    move v4, p1

    .line 9
    :cond_6
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:F

    cmpg-float v5, v0, p1

    if-gez v5, :cond_7

    move v0, p1

    :cond_7
    if-nez v1, :cond_9

    .line 10
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v3

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v2

    .line 11
    :goto_6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_a

    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    goto :goto_7

    :cond_a
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    aget v3, v5, v3

    int-to-float v3, v3

    add-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v1, v3

    :goto_7
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    if-eqz p1, :cond_b

    float-to-int p1, v4

    add-int/2addr v1, p1

    .line 13
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v3

    add-int/2addr p1, v3

    if-le v1, p1, :cond_f

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    goto :goto_9

    .line 15
    :cond_b
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n:I

    if-ge v1, p1, :cond_f

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    goto :goto_9

    :cond_c
    if-eqz p1, :cond_d

    .line 17
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->h:I

    float-to-int v3, v4

    sub-int/2addr v1, v3

    goto :goto_8

    :cond_d
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    :goto_8
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    if-eqz p1, :cond_e

    .line 18
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n:I

    if-ge v1, p1, :cond_f

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    goto :goto_9

    :cond_e
    float-to-int p1, v4

    add-int/2addr v1, p1

    .line 20
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v3

    add-int/2addr p1, v3

    if-le v1, p1, :cond_f

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    :goto_9
    int-to-float v4, p1

    .line 22
    :cond_f
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    aget p1, p1, v2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    float-to-int v1, v0

    add-int/2addr p1, v1

    .line 23
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    if-le p1, v1, :cond_10

    .line 24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    int-to-float v0, p1

    :cond_10
    float-to-int p1, v4

    float-to-int v0, v0

    .line 25
    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s(IIZ)V

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R(II)V

    return-void
.end method

.method private setPicMatrix(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 3
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private u(FFLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->scaleView(Landroid/view/MotionEvent;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->layoutView(Landroid/view/MotionEvent;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z(Landroid/view/MotionEvent;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    return-void
.end method

.method private v(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eq p0, p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getX()F

    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getY()F

    move-result p0

    .line 6
    iget p2, p3, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p3, Landroid/graphics/Rect;->left:I

    .line 7
    iget p2, p3, Landroid/graphics/Rect;->right:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p3, Landroid/graphics/Rect;->right:I

    .line 8
    iget p1, p3, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float/2addr p1, p0

    float-to-int p1, p1

    iput p1, p3, Landroid/graphics/Rect;->top:I

    .line 9
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    add-float/2addr p1, p0

    float-to-int p0, p1

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-object p3
.end method

.method private w()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r:I

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->p:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    const v0, 0x7f070650

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D:F

    const v0, 0x7f07064f

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:F

    const v0, 0x7f07064e

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:F

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:F

    return-void
.end method

.method private x()V
    .locals 3

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    return-void
.end method

.method private y()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/m0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/m0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/h0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/h0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/j0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/j0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/i0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/i0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 7
    invoke-direct {p0, v4, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W(IZ)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/l0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/l0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    return-void
.end method

.method private z(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    const/4 v4, 0x1

    aget v5, v3, v4

    add-int/2addr v5, v2

    .line 5
    aget v2, v3, v4

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    aget v1, v3, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    add-int/2addr v1, p0

    const p0, 0x7f07064d

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    .line 8
    new-instance v3, Landroid/graphics/RectF;

    add-int/2addr v0, p0

    int-to-float v0, v0

    int-to-float v4, v5

    sub-int/2addr v1, p0

    int-to-float p0, v1

    int-to-float v1, v2

    invoke-direct {v3, v0, v4, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public O(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ParentPicReferenceView"

    const-string p1, "setImagePath: path is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/o0;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/o0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Q(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n:I

    .line 2
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    const-string p2, "settings_page_db"

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->n:I

    const-string v1, "reference_margin_left"

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->o:I

    const-string v1, "reference_margin_top"

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:F

    float-to-int v0, v0

    const-string v1, "reference_width"

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:F

    float-to-int p2, p2

    const-string v0, "reference_height"

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w()V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 9
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s(IIZ)V

    .line 12
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R(II)V

    return-void
.end method

.method public S()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const v2, 0x7f07017c

    .line 2
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:I

    .line 3
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 4
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:I

    neg-int v5, v5

    int-to-float v5, v5

    invoke-direct {v4, v3, v3, v5, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v2, 0xfa

    .line 7
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 8
    new-instance v2, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Z(Z)V

    :cond_0
    return-void
.end method

.method public X()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w()V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s(IIZ)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Y(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getHorizontalPadding()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getVerticalPadding()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public isInEditMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L:I

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    sub-int/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    .line 6
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float p1, p1

    div-float/2addr v2, p1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float v1, p1, v0

    .line 8
    :goto_1
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/n0;

    invoke-direct {p1, p0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/n0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FF)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/f0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/f0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w()V

    const v0, 0x7f07017c

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->s:I

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:F

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:F

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b:Z

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c:Z

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v3, 0x9d

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->l:I

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "{\"start\":%d,\"top\":%d}"

    .line 8
    invoke-virtual {v0, v3, v1, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->d:Z

    .line 10
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c:Z

    .line 11
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    .line 12
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 14
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 15
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j:F

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->k:F

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c:Z

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->e:F

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->f:F

    goto :goto_1

    .line 22
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->d:Z

    .line 24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    .line 25
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g:I

    .line 26
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i:I

    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 27
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L:I

    goto :goto_1

    .line 28
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ParentPicReferenceView"

    const-string v1, " touch not in content!"

    .line 29
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    return v2

    .line 31
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public setColorDelayTime(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f(I)V

    return-void
.end method

.method public setPenColorDelayTime(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->g(I)V

    return-void
.end method

.method public setReferenceViewListener(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ParentPicReferenceView"

    const-string p1, "setWorksId: worksId is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getWorksModel()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/p0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/p0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 2
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 3
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v3, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v1, 0xfa

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 7
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Z(Z)V

    return-void
.end method

.method public updateFocus(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v1, v4

    int-to-float v5, v5

    aget v1, v1, v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    add-int/2addr v1, v6

    int-to-float v1, v1

    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:[I

    aget v6, v6, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    invoke-direct {v0, v3, v5, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->e:Landroid/view/View;

    const v0, 0x7f08075f

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->e:Landroid/view/View;

    const v0, 0x7f080760

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    :goto_0
    return-void
.end method
