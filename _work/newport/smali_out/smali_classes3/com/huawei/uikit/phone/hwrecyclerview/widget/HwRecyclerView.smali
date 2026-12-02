.class public Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "HwRecyclerView.java"


# static fields
.field private static final f:Ljava/lang/String; = "HwRecyclerView"

.field private static final g:Ljava/lang/String; = "com.huawei.intent.action.CLICK_STATUSBAR"

.field private static final h:Ljava/lang/String; = "huawei.permission.CLICK_STATUSBAR_BROADCAST"


# instance fields
.field private a:Z

.field private b:Landroid/content/IntentFilter;

.field private c:Z

.field private d:Landroid/content/Context;

.field private e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;-><init>(Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwrecyclerview/R$attr;->hwRecyclerViewStyle:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;-><init>(Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Landroid/content/BroadcastReceiver;

    .line 6
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwrecyclerview/R$attr;->hwRecyclerViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;-><init>(Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Landroid/content/BroadcastReceiver;

    .line 9
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a()V
    .locals 7

    const-string v0, "HwRecyclerView"

    iget-boolean v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Landroid/content/IntentFilter;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.huawei.intent.action.CLICK_STATUSBAR"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Landroid/content/IntentFilter;

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Landroid/content/BroadcastReceiver;

    iget-object v4, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Landroid/content/IntentFilter;

    const-string v5, "huawei.permission.CLICK_STATUSBAR_BROADCAST"

    const/4 v6, 0x0

    .line 3
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ReceiverCallNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "There is a problem with the APP application scenario:BroadcastReceiver components are not allowed to register to receive intents"

    .line 4
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    goto :goto_0

    :catch_1
    const-string v2, "registerReceiver IllegalStateException"

    .line 5
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->handleScrollToTop()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string p0, "HwRecyclerView"

    .line 19
    .line 20
    const-string v0, "Receiver not registered"

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/Context;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/Context;

    .line 15
    .line 16
    :goto_0
    sget-object v0, Lcom/huawei/uikit/phone/hwrecyclerview/R$styleable;->HwRecyclerView:[I

    .line 17
    .line 18
    sget v1, Lcom/huawei/uikit/phone/hwrecyclerview/R$style;->Widget_Emui_HwRecyclerView:I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget p2, Lcom/huawei/uikit/phone/hwrecyclerview/R$styleable;->HwRecyclerView_hwScrollTopEnable:I

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected bridge synthetic createCompoundEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->createCompoundEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;

    move-result-object p0

    return-object p0
.end method

.method protected createCompoundEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected bridge synthetic createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->createGenericEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p0

    return-object p0
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected bridge synthetic createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->createKeyEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p0

    return-object p0
.end method

.method protected createKeyEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->start(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScrollTopEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a()V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->start(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->stop()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
