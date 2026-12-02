.class public Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;
.super Landroid/widget/LinearLayout;
.source "ScreenTopLoadingView.java"


# static fields
.field private static c:Z


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

.field private b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setIsDisplay(Z)V

    return-void
.end method

.method private b(Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a:Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    return-void
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c:Z

    return v0
.end method

.method public static f(Landroid/content/Context;Landroid/view/ViewGroup;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;",
            ">;"
        }
    .end annotation

    const-string v0, "ScreenTopLoadingView"

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[OPEN_WORK] showLoadingView()"

    .line 1
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d01d9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 6
    invoke-direct {p0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b(Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;Landroid/view/ViewGroup;)V

    .line 7
    invoke-direct {p0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a(Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;)V

    .line 8
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "showWorkLoadingView(), context or root view is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static setIsDisplay(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c:Z

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 0

    sget-boolean p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c:Z

    return p0
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ScreenTopLoadingView"

    const-string v3, "[OPEN_WORK] removeWorkLoadingView"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setIsDisplay(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ScreenTopLoadingView"

    const-string v0, "onTouchEvent(), loading view intercept all event"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setProgress(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a:Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    return-void
.end method

.method public setProgressVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a:Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
