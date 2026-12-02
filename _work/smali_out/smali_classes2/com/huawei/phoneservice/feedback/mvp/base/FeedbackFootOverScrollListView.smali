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

    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->c:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v1, v2, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->d:F

    float-to-int v3, v3

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->b:I

    if-le v1, v3, :cond_5

    return v2

    :cond_3
    iput v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    iput v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->h:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->d:F

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    :cond_5
    :goto_0
    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    return v0
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 1

    if-gez p2, :cond_0

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->f:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;->a(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->h:I

    if-ne v0, v1, :cond_2

    const-class v0, Landroid/widget/AbsListView;

    const/4 v1, 0x5

    const-string v2, "mTouchMode"

    invoke-static {p0, v0, v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils;->setIntFiled(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;I)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 10

    move-object v0, p0

    iget v8, v0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->c:I

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    invoke-super/range {v0 .. v9}, Landroid/widget/ListView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public scrollTo(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->scrollTo(II)V

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->e:Z

    :cond_0
    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;

    invoke-virtual {p0}, Landroid/widget/ListView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result p0

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;->a(IIII)V

    :cond_0
    return-void
.end method
