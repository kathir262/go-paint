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

    .line 8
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

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/h;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/h;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 11
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    .line 13
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/h;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/h;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g:Ljava/lang/Runnable;

    .line 16
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->l()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->lambda$removeReference$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->lambda$addReference$1(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->j()V

    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/j;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private synthetic j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->k()V

    .line 2
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/i;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$1;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    return-void
.end method

.method private synthetic lambda$addReference$1(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->addPopup(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    return-void
.end method

.method private synthetic lambda$removeReference$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->removePopup(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1306

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1302

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    const/4 v0, 0x1

    .line 5
    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    :cond_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->k()V

    :goto_0
    return-void
.end method

.method public g()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-object p0
.end method

.method public h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    return-object p0
.end method

.method public i(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->d:Z

    return-void
.end method

.method public n(ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 2
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f:Z

    return-void
.end method

.method public setFocusable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e:Z

    return-void
.end method

.method public setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-void
.end method

.method public setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    return-void
.end method

.method public setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;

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

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;

    if-eqz p0, :cond_1

    .line 9
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;->onShow()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "HiCreatePopupWindow"

    const-string p2, "pop window already show, or pop content view is null"

    .line 10
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->f()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->o()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;->onShow()V

    :cond_0
    return-void
.end method
