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

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    .line 7
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->i:Z

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    .line 9
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    .line 10
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/view/SelectorView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/view/SelectorView$1;-><init>(Lcom/huawei/hicreate/app/view/SelectorView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, p3}, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/view/SelectorView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->m()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/view/SelectorView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/SelectorView;->lambda$executeCustomAnim$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/view/SelectorView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/SelectorView;->f(F)V

    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/view/SelectorView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->j()V

    return-void
.end method

.method private e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    const v2, 0x7f0d01dd

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;

    move-result-object v1

    .line 3
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/SelectorViewItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p2, -0x1

    .line 6
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v1, 0x7f070157

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/SelectorView;->i(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->e:I

    mul-int/2addr v2, v3

    invoke-direct {v1, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget p2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->e:I

    mul-int/2addr p2, v1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method private f(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const p1, 0x3dcccccd    # 0.1f

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_2

    move v0, v1

    .line 3
    :cond_2
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    add-int/lit8 v3, v2, -0x1

    iget v4, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    mul-int/2addr v3, v4

    const/4 v5, 0x1

    if-le v0, v3, :cond_3

    sub-int/2addr v2, v5

    mul-int v0, v2, v4

    .line 4
    :cond_3
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, p1

    float-to-long v3, v3

    const/4 p1, 0x2

    new-array v6, p1, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v5

    const-string v2, "SelectorView"

    const-string v7, "executeCustomAnim scrollHeight: {0}, duration: {1}"

    invoke-static {v2, v7, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    new-array p1, p1, [I

    aput v0, p1, v1

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    aput v0, p1, v5

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/view/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/view/a;-><init>(Lcom/huawei/hicreate/app/view/SelectorView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "SelectorView"

    if-nez p0, :cond_0

    const-string p0, "getScroller targetClass is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    instance-of v2, p1, Landroid/widget/ScrollView;

    if-nez v2, :cond_1

    const-string p0, "getScroller targetClass.cast is not ScrollView!"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_1
    check-cast p1, Landroid/widget/ScrollView;

    .line 7
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getScroller catch NoSuchFieldException or IllegalAccessException!"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private h(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    rem-int v1, p1, v0

    if-nez v1, :cond_0

    return p1

    .line 2
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->i:Z

    if-eqz v2, :cond_1

    sub-int/2addr p1, v1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    add-int/2addr p1, v0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    mul-int/2addr p0, v0

    if-le p1, p0, :cond_2

    move p1, p0

    :cond_2
    :goto_0
    return p1
.end method

.method private i(Landroid/view/View;)I
    .locals 2

    const/4 p0, 0x0

    .line 1
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const v0, 0x1fffffff

    const/high16 v1, -0x80000000

    .line 2
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 3
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    const v4, 0x3dcccccd    # 0.1f

    const-string v5, "SelectorView"

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 4
    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v7, 0xa

    if-gt v3, v7, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "handleCalculateSpeed move distance too small"

    .line 5
    invoke-static {v5, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/SelectorView;->h(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    .line 7
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/view/SelectorView;->o(F)V

    return-void

    .line 8
    :cond_0
    iput-boolean v6, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    .line 9
    :cond_1
    iget-wide v7, p0, Lcom/huawei/hicreate/app/view/SelectorView;->m:J

    cmp-long v3, v1, v7

    const-wide/16 v9, 0xa

    if-nez v3, :cond_2

    const-string v0, "handleCalculateSpeed currentTime == mLastTime, continue"

    .line 10
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    invoke-virtual {p0, v6, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 12
    :cond_2
    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    sub-int v3, v0, v3

    int-to-float v3, v3

    sub-long v7, v1, v7

    long-to-float v7, v7

    div-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    .line 14
    iput-wide v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->m:J

    cmpl-float v1, v3, v4

    if-lez v1, :cond_3

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    invoke-virtual {p0, v6, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 16
    :cond_3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/SelectorView;->h(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v0, 0x1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "handleCalculateSpeed targetY\uff1a{0}, speed: {1}"

    invoke-static {v5, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->k:Landroid/widget/OverScroller;

    if-nez v0, :cond_4

    const-string v0, "handleCalculateSpeed mScroller is null!"

    .line 19
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 21
    :goto_0
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/view/SelectorView;->o(F)V

    :goto_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    const-string v1, "mScroller"

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/view/SelectorView;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/OverScroller;

    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Landroid/widget/OverScroller;

    iput-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->k:Landroid/widget/OverScroller;

    :cond_0
    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->e:I

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    const v3, 0x7f070157

    const/4 v4, -0x1

    if-ge v1, v2, :cond_0

    .line 4
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 6
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0, v6, v2}, Lcom/huawei/hicreate/app/view/SelectorView;->e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 11
    :cond_1
    :goto_2
    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->d:I

    if-ge v0, v1, :cond_2

    .line 12
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private synthetic lambda$executeCustomAnim$0(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->n()V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->r:Z

    :cond_0
    return-void
.end method

.method private synthetic m()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    iget p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    mul-int/2addr v1, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->q:I

    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->h:I

    div-int/2addr v0, v1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    const-string v4, "SelectorView"

    if-ne v0, v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onSelectedCallBack index == mSelectedIndex, return"

    .line 4
    invoke-static {v4, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    new-array v2, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "onSelectedCallBack selectedIndex\uff1a {0}"

    invoke-static {v4, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->g:Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;

    if-eqz v0, :cond_1

    .line 8
    iget p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;->a(I)V

    :cond_1
    return-void
.end method

.method private o(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 4
    iget v3, p0, Lcom/huawei/hicreate/app/view/SelectorView;->n:I

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->i:Z

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 6
    :cond_2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->p:Z

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->o:Z

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->b:Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/SelectorViewLayoutBinding;->c:Lcom/huawei/hicreate/app/view/SelectorScrollerView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->l:I

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->n:I

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->m:J

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->t:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SelectorView"

    const-string p1, "setDataList(), data is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/SelectorView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->l()V

    return-void
.end method

.method public setOnSelectChangeListener(Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->g:Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;

    return-void
.end method

.method public setSelection(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "SelectorView"

    const-string v4, "setSelection, position:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->j:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/view/SelectorView;->f:I

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/view/b;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/view/b;-><init>(Lcom/huawei/hicreate/app/view/SelectorView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
