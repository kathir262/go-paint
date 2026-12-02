.class public abstract Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "AbsDetailFragment.java"


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    return-void
.end method

.method public static synthetic E(Landroid/widget/ImageView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->G(Landroid/widget/ImageView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->H(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic G(Landroid/widget/ImageView;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private synthetic H(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    const-string v0, "AbsDetailFragment"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "mDetailDialog is show"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "context is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method protected I(Lcom/huawei/hicreate/app/view/EllipsizeIconTextView;Landroid/widget/ImageView;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/b;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/b;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/view/EllipsizeIconTextView;->setChangeListener(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/base/a;

    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "AbsDetailFragment"

    const-string p1, "setExpandDetailLayout param is error"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    return-void
.end method
