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
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setIsDisplay(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private b(Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a:Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    .line 8
    .line 9
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c:Z

    .line 2
    .line 3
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

    .line 1
    const-string v0, "ScreenTopLoadingView"

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[OPEN_WORK] showLoadingView()"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f0d01e0

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 38
    .line 39
    invoke-direct {p0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b(Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;Landroid/view/ViewGroup;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a(Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    const-string p0, "showWorkLoadingView(), context or root view is null"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static setIsDisplay(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "ScreenTopLoadingView"

    .line 5
    .line 6
    const-string v3, "[OPEN_WORK] removeWorkLoadingView"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setIsDisplay(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->b:Landroid/view/ViewGroup;

    .line 23
    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "ScreenTopLoadingView"

    .line 11
    .line 12
    const-string v0, "onTouchEvent(), loading view intercept all event"

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a:Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProgressVisibility(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->a:Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ScreenTopLoadingViewBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
