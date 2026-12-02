.class public Lcom/huawei/hicreate/common/utils/ui/KeyBoardUtils;
.super Ljava/lang/Object;
.source "KeyBoardUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/KeyBoardUtils;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method private static synthetic b(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/KeyBoardUtils;->d(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "KeyBoardUtils"

    const-string p1, "editText is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    new-instance v0, Lu/f;

    invoke-direct {v0, p0, p1}, Lu/f;-><init>(Landroid/content/Context;Landroid/widget/EditText;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static d(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string v0, "KeyBoardUtils"

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "input_method"

    .line 1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v1, p0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_1

    const-string p0, "showSoftKeyBoard inputMethodManager check failed"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "showSoftKeyBoard view is null"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
