.class public Lcom/huawei/hicreate/app/view/SelectorView;
.super Landroid/widget/FrameLayout;
.source "SelectorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

.field private c:Landroid/widget/LinearLayout;

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;

.field private h:I

.field private i:Z

.field private j:I

.field private k:Landroid/widget/OverScroller;

.field private l:I

.field private m:J

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Z

.field private s:Landroid/animation/ValueAnimator;

.field private t:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/view/SelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/view/SelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    const/4 p2, 0x2

    iput p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->i:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/view/SelectorView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/view/SelectorView$1;-><init>(Lcom/huawei/hicreate/app/view/SelectorView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, p3}, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/view/SelectorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/view/SelectorView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/SelectorView;->lambda$executeCustomAnim$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/view/SelectorView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/SelectorView;->f(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/view/SelectorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f0d01e4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    const v1, 0x7f070158

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/SelectorView;->i(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 65
    .line 66
    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->e:I

    .line 67
    .line 68
    mul-int/2addr v2, v3

    .line 69
    invoke-direct {v1, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 82
    .line 83
    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->e:I

    .line 84
    .line 85
    mul-int/2addr p2, v1

    .line 86
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v0
.end method

.method private f(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    .line 7
    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    const p1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-gez v0, :cond_2

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_2
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, -0x1

    .line 31
    .line 32
    iget v4, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 33
    .line 34
    mul-int/2addr v3, v4

    .line 35
    if-le v0, v3, :cond_3

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    mul-int v0, v2, v4

    .line 40
    .line 41
    :cond_3
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    .line 42
    .line 43
    sub-int/2addr v2, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v3, v2

    .line 49
    div-float/2addr v3, p1

    .line 50
    float-to-long v3, v3

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v2, "SelectorView"

    .line 64
    .line 65
    const-string v5, "executeCustomAnim scrollHeight: {0}, duration: {1}"

    .line 66
    .line 67
    invoke-static {v2, v5, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    .line 71
    .line 72
    iget p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    .line 73
    .line 74
    filled-new-array {v0, p1}, [I

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    new-instance v0, Lcom/huawei/hicreate/app/view/b;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/view/b;-><init>(Lcom/huawei/hicreate/app/view/SelectorView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "SelectorView"

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "getScroller targetClass is null!"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v2, p1, Landroid/widget/ScrollView;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string p0, "getScroller targetClass.cast is not ScrollView!"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    check-cast p1, Landroid/widget/ScrollView;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    const-string p0, "getScroller catch NoSuchFieldException or IllegalAccessException!"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private h(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 2
    .line 3
    rem-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->i:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sub-int/2addr p1, v1

    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sub-int/2addr v0, v1

    .line 18
    add-int/2addr p1, v0

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iget p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 28
    .line 29
    mul-int/2addr p0, v0

    .line 30
    if-le p1, p0, :cond_2

    .line 31
    .line 32
    move p1, p0

    .line 33
    :cond_2
    :goto_0
    return p1
.end method

.method private i(Landroid/view/View;)I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const v0, 0x1fffffff

    .line 7
    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    .line 14
    .line 15
    const v4, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string v6, "SelectorView"

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    .line 24
    .line 25
    sub-int v3, v0, v3

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v7, 0xa

    .line 32
    .line 33
    if-gt v3, v7, :cond_0

    .line 34
    .line 35
    const-string v1, "handleCalculateSpeed move distance too small"

    .line 36
    .line 37
    new-array v2, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v6, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/SelectorView;->h(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    .line 47
    .line 48
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/view/SelectorView;->o(F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-boolean v5, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    .line 53
    .line 54
    :cond_1
    iget-wide v7, p0, Lcom/huawei/hicreate/app/view/SelectorView;->m:J

    .line 55
    .line 56
    cmp-long v3, v1, v7

    .line 57
    .line 58
    const-wide/16 v9, 0xa

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string v0, "handleCalculateSpeed currentTime == mLastTime, continue"

    .line 63
    .line 64
    invoke-static {v6, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p0, v5, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    .line 74
    .line 75
    sub-int v3, v0, v3

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    sub-long v7, v1, v7

    .line 79
    .line 80
    long-to-float v7, v7

    .line 81
    div-float/2addr v3, v7

    .line 82
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    .line 87
    .line 88
    iput-wide v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->m:J

    .line 89
    .line 90
    cmpl-float v1, v3, v4

    .line 91
    .line 92
    if-lez v1, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {p0, v5, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/SelectorView;->h(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "handleCalculateSpeed targetY\uff1a{0}, speed: {1}"

    .line 119
    .line 120
    invoke-static {v6, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->k:Landroid/widget/OverScroller;

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    const-string v0, "handleCalculateSpeed mScroller is null!"

    .line 128
    .line 129
    invoke-static {v6, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/view/SelectorView;->o(F)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 41
    .line 42
    const-string v1, "mScroller"

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/view/SelectorView;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Landroid/widget/OverScroller;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v0, Landroid/widget/OverScroller;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->k:Landroid/widget/OverScroller;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->e:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    .line 20
    .line 21
    const v3, 0x7f070158

    .line 22
    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, v6, v2}, Lcom/huawei/hicreate/app/view/SelectorView;->e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_2
    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    .line 93
    .line 94
    if-ge v0, v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {v2, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    return-void
.end method

.method private synthetic lambda$executeCustomAnim$0(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x5

    .line 35
    if-gt p1, v0, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->n()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private synthetic m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 8
    .line 9
    mul-int/2addr v1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    .line 20
    .line 21
    const-string v3, "SelectorView"

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const-string p0, "onSelectedCallBack index == mSelectedIndex, return"

    .line 26
    .line 27
    new-array v0, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v3, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "onSelectedCallBack selectedIndex\uff1a {0}"

    .line 44
    .line 45
    invoke-static {v3, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->g:Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private o(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->n:I

    .line 23
    .line 24
    if-le v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->i:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/16 v2, 0xa

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-int v0, v0

    .line 57
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->n:I

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->m:J

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SelectorView"

    .line 8
    .line 9
    const-string p1, "setDataList(), data is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->l()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setOnSelectChangeListener(Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->g:Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SelectorView"

    .line 10
    .line 11
    const-string v2, "setSelection, position:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    .line 30
    .line 31
    new-instance p1, Lcom/huawei/hicreate/app/view/a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/view/a;-><init>(Lcom/huawei/hicreate/app/view/SelectorView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
