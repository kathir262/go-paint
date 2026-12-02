.class public abstract Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "AbsDetailFragment.java"


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Landroid/widget/ImageView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->H(Landroid/widget/ImageView;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->I(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic H(Landroid/widget/ImageView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic I(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 2
    .line 3
    const-string v0, "AbsDetailFragment"

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p0, "mDetailDialog is show"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const-string p0, "context is null"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method protected J(Lcom/huawei/hicreate/app/view/EllipsizeIconTextView;Landroid/widget/ImageView;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/a;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/a;-><init>(Landroid/widget/ImageView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/view/EllipsizeIconTextView;->setChangeListener(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/base/b;

    .line 17
    .line 18
    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string p0, "AbsDetailFragment"

    .line 26
    .line 27
    const-string p1, "setExpandDetailLayout param is error"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/dialog/ResourceDetailDialog;

    .line 21
    .line 22
    return-void
.end method
