.class public Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
.super Landroid/widget/PopupWindow;
.source "HiCreatePopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;,
        Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

.field private c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/i;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/i;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 8
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    .line 9
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/i;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/i;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->l()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->lambda$removeReference$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->lambda$addReference$1(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/j;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/j;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private synthetic j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->k()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/h;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/h;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$1;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$addReference$1(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->addPopup(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$removeReference$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->removePopup(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1306

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1302

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v1, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->k()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public g()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    .line 5
    .line 6
    return-void
.end method

.method public setFocusable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;

    .line 2
    .line 3
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 1

    const v0, 0x800033

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->o()V

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;->onShow()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "pop window already show, or pop content view is null"

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "HiCreatePopupWindow"

    .line 9
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->o()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;->onShow()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
