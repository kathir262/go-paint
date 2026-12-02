.class public Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;
.super Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;
.source "ShareDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;
    }
.end annotation


# instance fields
.field private final c:Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;

.field private d:Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZLcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;-><init>()V

    .line 2
    iput-object p5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->c:Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;

    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->e:Z

    .line 4
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->f:Z

    .line 5
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->g:Z

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->initDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->n(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->p(I)V

    return-void
.end method

.method public static synthetic l(ILcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->o(ILcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V

    return-void
.end method

.method private m(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/dialog/MenuData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    const v2, 0x7f12073c

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0806d5

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    const v2, 0x7f120606

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0806d2

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    const v2, 0x7f120459

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0806d1

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    const v2, 0x7f1205c0

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->e:Z

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    const v2, 0x7f1204e5

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->g:Z

    invoke-direct {v1, v2, v3, v5}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    const v2, 0x7f12034a

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->g:Z

    invoke-direct {v1, v2, v3, p0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    const v1, 0x7f12073f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private static synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic o(ILcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;->a(I)V

    return-void
.end method

.method private synthetic p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->c:Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/u;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/common/view/dialog/u;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->b()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->f:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1201f2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1201f3

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->c(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f120111

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/common/view/dialog/s;->a:Lcom/huawei/hicreate/app/common/view/dialog/s;

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method protected final initDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->initDialog(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->m(Landroid/content/Context;)Ljava/util/List;

    const v0, 0x7f0d0145

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->e(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05c0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/common/view/dialog/t;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/t;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->setItemOnClickListener(Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;)V

    .line 7
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
