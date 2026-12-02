.class public Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;
.super Landroid/widget/ListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:Z

.field private f:Z

.field private g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->f:Z

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->h:I

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->f:Z

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->h:I

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackFootOverScrollListView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackFootOverScrollListView_feedbacksdkheadOverScroll:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->f:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/high16 v0, 0x430c0000    # 140.0f

    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    float-to-int p1, p1

    .line 29
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->c:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->d:F

    .line 44
    .line 45
    float-to-int v3, v3

    .line 46
    sub-int/2addr v1, v3

    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->b:I

    .line 52
    .line 53
    if-le v1, v3, :cond_5

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    iput v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    .line 57
    .line 58
    iput v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->h:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->d:F

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    .line 73
    .line 74
    :cond_5
    :goto_0
    if-nez v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    :cond_6
    return v0
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 1

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onOverScrolled(IIZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;->a(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p0, v2, v0}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->h:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    const-string v0, "mTouchMode"

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    const-class v2, Landroid/widget/AbsListView;

    .line 50
    .line 51
    invoke-static {p0, v2, v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils;->setIntFiled(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget v8, v0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->c:I

    .line 3
    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    invoke-super/range {v0 .. v9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;->a(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
