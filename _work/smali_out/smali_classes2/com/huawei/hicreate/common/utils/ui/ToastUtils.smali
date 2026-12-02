.class public final Lcom/huawei/hicreate/common/utils/ui/ToastUtils;
.super Ljava/lang/Object;
.source "ToastUtils.java"


# static fields
.field private static final a:Landroid/os/Handler;

.field private static volatile b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->a:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I[Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->e(I[Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(I[Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->g(I[Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/CharSequence;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->f(Ljava/lang/CharSequence;Landroid/content/Context;)V

    return-void
.end method

.method public static d()Landroid/view/ContextThemeWrapper;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "androidhwext:style/Theme.Emui"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method private static synthetic e(I[Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->l(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic f(Ljava/lang/CharSequence;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->o(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic g(I[Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->o(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static varargs h(Landroid/content/Context;I[Ljava/lang/Object;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lu/i;

    invoke-direct {v0, p1, p2}, Lu/i;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static i(Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 2
    sget p2, Lcom/huawei/common/R$layout;->toast_pattern_dark:I

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    .line 3
    :cond_0
    sget p2, Lcom/huawei/common/R$layout;->toast_pattern_light:I

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 4
    :goto_0
    sget v0, Lcom/huawei/common/R$id;->toast_pattern_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget p0, Lcom/huawei/common/R$dimen;->dimen_toast_text_size:I

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    new-instance p0, Landroid/widget/Toast;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    const/16 p1, 0x31

    .line 12
    sget p2, Lcom/huawei/common/R$dimen;->dimen_toast_top_offset:I

    .line 13
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p2, v0

    .line 15
    invoke-virtual {p0, p1, v1, p2}, Landroid/widget/Toast;->setGravity(III)V

    return-object p0
.end method

.method public static varargs j(Landroid/content/Context;I[Ljava/lang/Object;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lu/j;

    invoke-direct {v0, p1, p2}, Lu/j;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lu/k;

    invoke-direct {v0, p1}, Lu/k;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static l(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->q()V

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1, v0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->i(Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->p(Landroid/content/Context;Landroid/widget/Toast;)V

    .line 4
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "showLongToast fail"

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static m(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->o(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static o(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->q()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->i(Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->p(Landroid/content/Context;Landroid/widget/Toast;)V

    .line 4
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "showToast fail"

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static p(Landroid/content/Context;Landroid/widget/Toast;)V
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->u(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/android/widget/ToastEx;->getWindowParams(Landroid/widget/Toast;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x835

    .line 3
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 4
    new-instance v0, Lcom/huawei/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {v0, p0}, Lcom/huawei/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    .line 5
    invoke-static {}, Lcom/huawei/android/view/WindowManagerEx$LayoutParamsEx;->getPrivateFlagShowForAllUsers()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/android/view/WindowManagerEx$LayoutParamsEx;->addPrivateFlags(I)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ToastUtils"

    const-string p1, "makeToast IllegalStateException error"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const-string v0, "ToastUtils"

    const-string v1, "sToastRef is null"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Toast;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method
