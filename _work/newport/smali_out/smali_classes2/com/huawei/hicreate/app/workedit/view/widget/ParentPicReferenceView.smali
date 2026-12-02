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
.field private A:I

.field private B:I

.field private C:F

.field private D:F

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private final I:Landroid/graphics/Rect;

.field private J:I

.field private K:I

.field private L:I

.field private final M:[I

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private final R:Landroid/graphics/Rect;

.field private S:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

.field private T:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

.field private final U:Landroid/graphics/Matrix;

.field private final V:Landroid/animation/ValueAnimator;

.field private W:F

.field private a0:F

.field private b0:F

.field private c0:F

.field private d0:F

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:Z

.field private t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:F

.field private y:F

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Landroid/graphics/Rect;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    new-array v0, p2, [I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->P:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Q:Z

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R:Landroid/graphics/Rect;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 40
    .line 41
    new-array p2, p2, [F

    .line 42
    .line 43
    fill-array-data p2, :array_0

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->V:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j0:Z

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private A(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aget v3, v3, v4

    .line 21
    .line 22
    add-int/2addr v2, v3

    .line 23
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v3, v4

    .line 32
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 33
    .line 34
    aget v1, v4, v1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr v1, p0

    .line 45
    const p0, 0x7f070654

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v4, Landroid/graphics/RectF;

    .line 53
    .line 54
    add-int/2addr v0, p0

    .line 55
    int-to-float v0, v0

    .line 56
    int-to-float v2, v2

    .line 57
    sub-int/2addr v1, p0

    .line 58
    int-to-float p0, v1

    .line 59
    int-to-float v1, v3

    .line 60
    invoke-direct {v4, v0, v2, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v4, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method private B(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v4, v5

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    float-to-int v2, v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v2, v3

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    sub-float/2addr v2, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    sub-float/2addr p1, p0

    .line 90
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    filled-new-array {v2, p0, v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "ParentPicReferenceView"

    .line 99
    .line 100
    const-string v0, "touch not in content, motionEvent x:{0} y:{1} rect:{2}"

    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return v1
.end method

.method private C(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f07060a

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget v4, v3, v4

    .line 25
    .line 26
    sub-int v5, v4, v1

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    const/4 v6, 0x1

    .line 30
    aget v3, v3, v6

    .line 31
    .line 32
    sub-int/2addr v3, v1

    .line 33
    int-to-float v3, v3

    .line 34
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 35
    .line 36
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    add-int/2addr v4, v7

    .line 43
    add-int/2addr v4, v1

    .line 44
    int-to-float v1, v4

    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 46
    .line 47
    aget p0, p0, v6

    .line 48
    .line 49
    add-int/2addr p0, v0

    .line 50
    int-to-float p0, p0

    .line 51
    invoke-direct {v2, v5, v3, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v2, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method private D(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f070654

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f07060a

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aget v5, v3, v4

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    aget v3, v3, v6

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 36
    .line 37
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    add-int/2addr v3, v7

    .line 44
    sub-int/2addr v3, v0

    .line 45
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 46
    .line 47
    aget v7, v7, v6

    .line 48
    .line 49
    iget-object v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 50
    .line 51
    iget-object v8, v8, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    add-int/2addr v7, v8

    .line 58
    iget-object v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 59
    .line 60
    aget v8, v8, v4

    .line 61
    .line 62
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 63
    .line 64
    iget-object v9, v9, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    add-int/2addr v8, v9

    .line 71
    new-instance v9, Landroid/graphics/RectF;

    .line 72
    .line 73
    sub-int v10, v5, v1

    .line 74
    .line 75
    int-to-float v10, v10

    .line 76
    int-to-float v2, v2

    .line 77
    add-int/2addr v5, v0

    .line 78
    int-to-float v5, v5

    .line 79
    int-to-float v11, v7

    .line 80
    invoke-direct {v9, v10, v2, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v9, v12, v13}, Landroid/graphics/RectF;->contains(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iput-boolean v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    .line 96
    .line 97
    new-instance v9, Landroid/graphics/RectF;

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    add-int/2addr v7, v1

    .line 101
    int-to-float v7, v7

    .line 102
    invoke-direct {v9, v10, v3, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v9, v5, v12}, Landroid/graphics/RectF;->contains(FF)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O:Z

    .line 118
    .line 119
    new-instance v5, Landroid/graphics/RectF;

    .line 120
    .line 121
    sub-int v0, v8, v0

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    add-int/2addr v8, v1

    .line 125
    int-to-float v1, v8

    .line 126
    invoke-direct {v5, v0, v2, v1, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v5, v2, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    new-instance v5, Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-direct {v5, v0, v3, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v5, v0, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->P:Z

    .line 159
    .line 160
    new-instance v0, Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-direct {v0, v10, v3, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Q:Z

    .line 178
    .line 179
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O:Z

    .line 180
    .line 181
    if-nez v0, :cond_0

    .line 182
    .line 183
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->P:Z

    .line 184
    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    .line 188
    .line 189
    if-nez p0, :cond_0

    .line 190
    .line 191
    if-nez v2, :cond_0

    .line 192
    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    :cond_0
    move v4, v6

    .line 196
    :cond_1
    return v4
.end method

.method private synthetic E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    add-float/2addr v0, v1

    .line 17
    div-float/2addr v0, v2

    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->d0:F

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;->requestPic()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H(FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, p1

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p1, v0

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 50
    .line 51
    int-to-float p1, v1

    .line 52
    mul-float/2addr p1, p2

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sub-int/2addr p1, p2

    .line 62
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t(IIZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private synthetic I(Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "ParentPicReferenceView"

    .line 18
    .line 19
    const-string v2, "image width:{0} height:{1}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->calculateWindowSize(Landroid/graphics/BitmapFactory$Options;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->P()V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "calculate window width:{0} height:{1}"

    .line 49
    .line 50
    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 58
    .line 59
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 62
    .line 63
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->compressPicOptions(Landroid/graphics/BitmapFactory$Options;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setPicMatrix(Landroid/graphics/BitmapFactory$Options;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic J(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ParentPicReferenceView"

    .line 8
    .line 9
    const-string p1, "high level data!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceImageUri()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceImageUri()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Q(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private synthetic K(Landroid/view/View;II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->e0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->f0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->f0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->deleteReferenceImage(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;->requestPic()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic L(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic M(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setReferenceEnable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "ParentPicReferenceView"

    .line 13
    .line 14
    const-string v1, "updateReferenceEnable isEnable: {0}"

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/h0;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/h0;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private N(FFZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aget v3, v0, v2

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    add-int/2addr v3, p1

    .line 38
    aput v3, v0, v2

    .line 39
    .line 40
    aget p1, v0, v1

    .line 41
    .line 42
    float-to-int p2, p2

    .line 43
    add-int/2addr p1, p2

    .line 44
    aput p1, v0, v1

    .line 45
    .line 46
    invoke-interface {p0, v0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;->onColorPickStart([IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private O(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g0:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    iget v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->h0:I

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v3, v2

    .line 19
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 20
    .line 21
    .line 22
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g0:I

    .line 25
    .line 26
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->h0:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v0, v2

    .line 20
    float-to-int v0, v0

    .line 21
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 22
    .line 23
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr v0, v2

    .line 47
    float-to-int v0, v0

    .line 48
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 49
    .line 50
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H:I

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 56
    .line 57
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 58
    .line 59
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t(IIZ)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 66
    .line 67
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private R(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asDrawable()Lcom/bumptech/glide/RequestBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 19
    .line 20
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 27
    .line 28
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 29
    .line 30
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private T(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/2addr v1, v2

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr p1, v0

    .line 20
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 24
    .line 25
    add-int/2addr v0, p2

    .line 26
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    if-le v0, v1, :cond_1

    .line 34
    .line 35
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr p2, v0

    .line 42
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 43
    .line 44
    sub-int/2addr p2, v0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "settings_page_db"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "reference_width"

    .line 70
    .line 71
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "reference_height"

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->V:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->V:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private W(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private X(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f1206d8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f1206d7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f07068f

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f07017c

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    neg-int v1, v1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v1, p1

    .line 92
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v0, 0x7f070165

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/i0;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/i0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private Y(IZ)V
    .locals 2

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->c:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->c:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->e0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    xor-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 p2, 0x8e

    .line 66
    .line 67
    const-string v0, "{\"type\":%d}"

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 19
    .line 20
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H:I

    .line 23
    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getWorksModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/j0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/j0;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateWindowSize(Landroid/graphics/BitmapFactory$Options;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 4
    .line 5
    if-lt v0, p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "ParentPicReferenceView"

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->a(II)Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "calculate bitmapAspectRatio:{0}"

    .line 35
    .line 36
    invoke-static {v2, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    int-to-float p1, v0

    .line 42
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W:F

    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b0:F

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    float-to-int p1, p1

    .line 61
    int-to-double v0, p1

    .line 62
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    div-double/2addr v0, v3

    .line 67
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0:F

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    sub-float/2addr v3, v4

    .line 75
    float-to-double v3, v3

    .line 76
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    double-to-int v0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    int-to-float p1, p1

    .line 83
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0:F

    .line 84
    .line 85
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c0:F

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    sub-float/2addr v0, v1

    .line 97
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    float-to-int v0, p1

    .line 102
    int-to-double v4, v0

    .line 103
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    mul-double/2addr v4, v6

    .line 108
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W:F

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    sub-float/2addr p1, v1

    .line 116
    float-to-double v6, p1

    .line 117
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    double-to-int p1, v3

    .line 122
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v3, "calculate tempWidth:{0} tempHeight:{1}"

    .line 135
    .line 136
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr p1, v1

    .line 144
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    add-int/2addr v0, p1

    .line 151
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    :goto_2
    const-string p0, "imageWidth or imageHeight is zero"

    .line 155
    .line 156
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->lambda$onFinishInflate$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getRootViewLocation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {p0, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->R:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A:I

    .line 34
    .line 35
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Y(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I(Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->X(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFinishInflate$0(Landroid/animation/ValueAnimator;)V
    .locals 5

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float v2, v1, p1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v3, v4

    .line 46
    add-float/2addr v0, v3

    .line 47
    div-float/2addr v0, v4

    .line 48
    neg-float v0, v0

    .line 49
    mul-float/2addr v0, p1

    .line 50
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->d0:F

    .line 51
    .line 52
    add-float/2addr v0, v3

    .line 53
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->h:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->b:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private layoutView(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x:F

    .line 24
    .line 25
    add-float/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x:F

    .line 32
    .line 33
    sub-float/2addr v0, v1

    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y:F

    .line 39
    .line 40
    sub-float/2addr p1, v1

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    :goto_1
    sub-int/2addr v0, v1

    .line 63
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 64
    .line 65
    float-to-int p1, p1

    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t(IIZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFLandroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v(FFLandroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N(FFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private scaleView(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    aput v1, v0, v2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    aput v1, v0, v3

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C:F

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D:F

    .line 33
    .line 34
    sub-float/2addr p1, v1

    .line 35
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 45
    .line 46
    int-to-float v4, v4

    .line 47
    add-float/2addr v4, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    sub-float/2addr v4, v0

    .line 53
    :goto_1
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->P:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Q:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    add-float/2addr p1, v0

    .line 72
    :goto_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W:F

    .line 73
    .line 74
    cmpl-float v5, v4, v0

    .line 75
    .line 76
    if-gez v5, :cond_4

    .line 77
    .line 78
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0:F

    .line 79
    .line 80
    cmpl-float v5, p1, v5

    .line 81
    .line 82
    if-gez v5, :cond_4

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    cmpg-float v5, v4, v0

    .line 86
    .line 87
    if-gez v5, :cond_5

    .line 88
    .line 89
    move v4, v0

    .line 90
    :cond_5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0:F

    .line 91
    .line 92
    cmpg-float v5, p1, v0

    .line 93
    .line 94
    if-gez v5, :cond_6

    .line 95
    .line 96
    move p1, v0

    .line 97
    :cond_6
    if-nez v1, :cond_8

    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->N:Z

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move v0, v3

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    :goto_4
    move v0, v2

    .line 107
    :goto_5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 119
    .line 120
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 121
    .line 122
    aget v3, v5, v3

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    add-float/2addr v3, v4

    .line 126
    float-to-int v3, v3

    .line 127
    sub-int/2addr v1, v3

    .line 128
    :goto_6
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    float-to-int v0, v4

    .line 133
    add-int/2addr v1, v0

    .line 134
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v0, v3

    .line 141
    if-le v1, v0, :cond_e

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_7
    int-to-float v4, v0

    .line 148
    goto :goto_9

    .line 149
    :cond_a
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:I

    .line 150
    .line 151
    if-ge v1, v0, :cond_e

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_7

    .line 158
    :cond_b
    if-eqz v0, :cond_c

    .line 159
    .line 160
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A:I

    .line 161
    .line 162
    float-to-int v3, v4

    .line 163
    sub-int/2addr v1, v3

    .line 164
    goto :goto_8

    .line 165
    :cond_c
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 166
    .line 167
    :goto_8
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:I

    .line 172
    .line 173
    if-ge v1, v0, :cond_e

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_7

    .line 180
    :cond_d
    float-to-int v0, v4

    .line 181
    add-int/2addr v1, v0

    .line 182
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    add-int/2addr v0, v3

    .line 189
    if-le v1, v0, :cond_e

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    goto :goto_7

    .line 196
    :cond_e
    :goto_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 197
    .line 198
    aget v0, v0, v2

    .line 199
    .line 200
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 201
    .line 202
    float-to-int v1, p1

    .line 203
    add-int/2addr v0, v1

    .line 204
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-int/2addr v1, v3

    .line 211
    if-le v0, v1, :cond_f

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    int-to-float p1, p1

    .line 218
    :cond_f
    float-to-int v0, v4

    .line 219
    float-to-int p1, p1

    .line 220
    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t(IIZ)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T(II)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private setPicMatrix(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    int-to-float v1, v1

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v1, v0

    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v0, v2

    .line 32
    int-to-float v0, v0

    .line 33
    int-to-float p1, p1

    .line 34
    div-float/2addr v0, p1

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private t(IIZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    sub-int/2addr v0, p1

    .line 9
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 10
    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 14
    .line 15
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr p1, v0

    .line 22
    sub-int/2addr p1, p2

    .line 23
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:I

    .line 26
    .line 27
    if-ge p2, v0, :cond_1

    .line 28
    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 30
    .line 31
    :cond_1
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 32
    .line 33
    if-le p2, p1, :cond_2

    .line 34
    .line 35
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 36
    .line 37
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 38
    .line 39
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H:I

    .line 40
    .line 41
    if-ge p1, p2, :cond_3

    .line 42
    .line 43
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 44
    .line 45
    :cond_3
    if-nez p3, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "settings_page_db"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p3, "reference_margin_left"

    .line 59
    .line 60
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 61
    .line 62
    invoke-virtual {p1, p3, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "reference_margin_top"

    .line 74
    .line 75
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 76
    .line 77
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private v(FFLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->scaleView(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->layoutView(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->A(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private w(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eq p0, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    add-float/2addr p2, p1

    .line 32
    float-to-int p2, p2

    .line 33
    iput p2, p3, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    add-float/2addr p2, p1

    .line 39
    float-to-int p1, p2

    .line 40
    iput p1, p3, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    add-float/2addr p1, p0

    .line 46
    float-to-int p1, p1

    .line 47
    iput p1, p3, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    add-float/2addr p1, p0

    .line 53
    float-to-int p0, p1

    .line 54
    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    :cond_0
    return-object p3
.end method

.method private x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->I:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v0, 0x7f070657

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    int-to-float v0, v0

    .line 61
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->W:F

    .line 62
    .line 63
    const v0, 0x7f070656

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    int-to-float v0, v0

    .line 76
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0:F

    .line 77
    .line 78
    const v0, 0x7f070655

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getHorizontalPadding()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v1, v2

    .line 90
    int-to-float v1, v1

    .line 91
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b0:F

    .line 92
    .line 93
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    const/high16 v1, 0x3f400000    # 0.75f

    .line 99
    .line 100
    div-float/2addr v0, v1

    .line 101
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getVerticalPadding()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    add-float/2addr v0, v1

    .line 107
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c0:F

    .line 108
    .line 109
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    .line 16
    .line 17
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/n0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/n0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->o:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/o0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/o0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->j:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/p0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/p0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/q0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/q0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 51
    .line 52
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v4, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Y(IZ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 82
    .line 83
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/r0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/r0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ParentPicReferenceView"

    .line 8
    .line 9
    const-string p1, "setImagePath: path is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->e0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/l0;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/l0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public S(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H:I

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "settings_page_db"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "reference_margin_left"

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->G:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "reference_margin_top"

    .line 34
    .line 35
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->H:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b0:F

    .line 52
    .line 53
    float-to-int v0, v0

    .line 54
    const-string v1, "reference_width"

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c0:F

    .line 71
    .line 72
    float-to-int p2, p2

    .line 73
    const-string v0, "reference_height"

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 89
    .line 90
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    .line 92
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 93
    .line 94
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t(IIZ)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 101
    .line 102
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T(II)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public U()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const v2, 0x7f07017d

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i0:I

    .line 15
    .line 16
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 25
    .line 26
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i0:I

    .line 27
    .line 28
    neg-int v5, v5

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-direct {v3, v4, v4, v5, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0xfa

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 45
    .line 46
    invoke-direct {v2}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b0(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 5
    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t(IIZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a0(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getHorizontalPadding()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getVerticalPadding()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public isInEditMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->h0:I

    .line 15
    .line 16
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->J:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr p1, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr p1, v0

    .line 28
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 29
    .line 30
    sub-int/2addr p1, v0

    .line 31
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->K:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    move v2, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    int-to-float v2, v2

    .line 59
    int-to-float p1, p1

    .line 60
    div-float/2addr v2, p1

    .line 61
    :goto_0
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr p1, v1

    .line 71
    int-to-float p1, p1

    .line 72
    int-to-float v0, v0

    .line 73
    div-float v1, p1, v0

    .line 74
    .line 75
    :goto_1
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/m0;

    .line 76
    .line 77
    invoke-direct {p1, p0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/m0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FF)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x32

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->V:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    const-wide/16 v1, 0x190

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->V:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/g0;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/g0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x()V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f07017d

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->L:I

    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b0:F

    .line 40
    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 43
    .line 44
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c0:F

    .line 45
    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->E:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->F:I

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v3, 0x9d

    .line 61
    .line 62
    const-string v4, "{\"start\":%d,\"top\":%d}"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O:Z

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j0:Z

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j0:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C:F

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D:F

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->C(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->v:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->x:F

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->y:F

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->D(Landroid/view/MotionEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->w:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->z:I

    .line 139
    .line 140
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B:I

    .line 141
    .line 142
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->g0:I

    .line 143
    .line 144
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->h0:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->B(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    const-string p1, " touch not in content!"

    .line 154
    .line 155
    new-array v0, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string v1, "ParentPicReferenceView"

    .line 158
    .line 159
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j0:Z

    .line 163
    .line 164
    return v2

    .line 165
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 168
    .line 169
    .line 170
    return v1
.end method

.method public setColorDelayTime(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPenColorDelayTime(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReferenceViewListener(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->T:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ParentPicReferenceView"

    .line 8
    .line 9
    const-string p1, "setWorksId: worksId is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->f0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getWorksModel()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/k0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/k0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 16
    .line 17
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->i0:I

    .line 18
    .line 19
    neg-int v4, v4

    .line 20
    int-to-float v4, v4

    .line 21
    invoke-direct {v2, v3, v3, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0xfa

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 36
    .line 37
    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->b0(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public updateFocus(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->getRootViewLocation()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v1, v2

    .line 17
    .line 18
    int-to-float v4, v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aget v1, v1, v5

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    add-int/2addr v3, v6

    .line 28
    int-to-float v3, v3

    .line 29
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->M:[I

    .line 30
    .line 31
    aget v6, v6, v5

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    add-int/2addr v6, v7

    .line 38
    int-to-float v6, v6

    .line 39
    invoke-direct {v0, v4, v1, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->e:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f08076a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->e:Landroid/view/View;

    .line 102
    .line 103
    const v0, 0x7f08076b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t:Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ViewPicReferenceBinding;->i:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method
