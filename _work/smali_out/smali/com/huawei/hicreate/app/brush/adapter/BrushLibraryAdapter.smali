.class public Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushLibraryAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;",
        ">;",
        "Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;

.field private d:I

.field private e:I

.field private f:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

.field private g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private i:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

.field private j:Landroid/app/AlertDialog;

.field private k:I

.field private l:I

.field private m:J

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->e:I

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->n:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->o:Z

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->N()V

    return-void
.end method

.method private D(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/d1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/d1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private E(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/e1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/e1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private F(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1200bd

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const v2, 0x7f06004c

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1206ce

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const/16 v1, 0x32

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushLibraryAdapter"

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "handleClickShare brushList error!"

    .line 4
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const p1, 0x7f1200e8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->m:J

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->k:I

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l:I

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->e(I)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 13
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->m0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/util/List;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "handleClickShare failed, mBrushViewModel  or library is null!"

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private I(ILandroid/net/Uri;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l:I

    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->k:I

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const-string p1, "*/*"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    if-ge v0, v1, :cond_2

    sub-int/2addr v1, v0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f100005

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f1200eb

    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$3;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$3;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Landroid/net/Uri;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    .line 11
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const p2, 0x7f1200e9

    .line 12
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const p2, 0x7f1200e4

    .line 13
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const p2, 0x7f0604ef

    .line 14
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method private J(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->o:Z

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    .line 5
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v3, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    return-void

    .line 6
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    .line 7
    :goto_0
    new-instance p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f1200d2

    invoke-direct {p2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f1204c3

    invoke-direct {p2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_7

    .line 9
    new-instance p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1206ce

    invoke-direct {p2, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1200d3

    invoke-direct {p2, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_6
    :goto_1
    new-instance p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1200d1

    invoke-direct {p2, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_7
    :goto_2
    new-instance p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-direct {p2, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 14
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_8

    neg-int v2, v2

    :cond_8
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const p2, 0x7f07011a

    .line 17
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const p2, 0x7f0704b3

    .line 18
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const p2, 0x7f070681

    .line 19
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/a1;

    invoke-direct {p2, p0, p3}, Lcom/huawei/hicreate/app/brush/adapter/a1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 21
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method private K(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->k:I

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l:I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    iget p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    const p1, 0x7f1200e1

    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l:I

    mul-int/lit8 v0, v0, 0x64

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->k:I

    div-int/2addr v0, p0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    return-void
.end method

.method private L(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;I)V
    .locals 1

    const v0, 0x7f1204c3

    if-eq p2, v0, :cond_1

    const v0, 0x7f1206ce

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->F(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    goto :goto_0

    .line 2
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->E(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    goto :goto_0

    .line 3
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->D(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f1200d1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/w0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/adapter/w0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const v2, 0x7f1300e9

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j:Landroid/app/AlertDialog;

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-void
.end method

.method private synthetic O(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushLibraryAdapter"

    if-nez v0, :cond_0

    const-string p0, "handleClickClear delete failed, mBrushViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "handleClickClear delete failed, library is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y()Z

    move-result p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "handleClickClear favorite isSuccess: {0}"

    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z()Z

    move-result p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "handleClickClear recent isSuccess: {0}"

    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic P(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BrushLibraryAdapter"

    const-string p1, "handleClickCopy copy failed, newBrushLibrary is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    return-void
.end method

.method private synthetic Q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    const-string p0, "BrushLibraryAdapter"

    const-string p1, "handleClickCopy copy failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const v3, 0x7f1200ef

    new-instance v4, Lcom/huawei/hicreate/app/brush/adapter/f1;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/brush/adapter/f1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    return-void
.end method

.method private synthetic R(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->L(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;I)V

    return-void
.end method

.method private synthetic S(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "BrushLibraryAdapter"

    const-string v3, "intExportAlertDialog click close."

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o2()V

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0xa6

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x2

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, p1

    const/4 p1, 0x1

    aput-object v0, v2, p1

    aput-object v0, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string/jumbo p1, "{\"type\":%d,\"size\":%d,\"cnt\":%d,\"time\":%d,\"result\":%d}"

    invoke-virtual {p0, v1, p1, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic T(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;

    if-eqz p4, :cond_0

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p4, v0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;->a(Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 3
    :cond_0
    iget p4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->f:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p3

    const/4 p3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    const/4 p2, 0x2

    iget p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "BrushLibraryAdapter"

    const-string/jumbo p3, "oldPosition:{0}, position:{1},selectedPosition:{2}"

    .line 8
    invoke-static {p2, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 10
    iget p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A()V

    return-void
.end method

.method private synthetic U(ILjava/io/File;Landroid/net/Uri;)V
    .locals 8

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS3(Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->I(ILandroid/net/Uri;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p2

    const/16 v0, 0xa6

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v1, v2

    iget p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l:I

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, v3

    const/4 p3, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->m:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v1, p3

    const/4 p0, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const-string/jumbo p0, "{\"type\":%d,\"size\":%d,\"cnt\":%d,\"time\":%d,\"result\":%d}"

    .line 6
    invoke-virtual {p2, v0, p0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic V(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "BrushLibraryAdapter"

    const-string v3, "handleClickDelete delete isSuccess: {0}"

    .line 1
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    :cond_0
    return-void
.end method

.method private synthetic W(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    const-string p0, "BrushLibraryAdapter"

    const-string p1, "handleClickDelete delete failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const v3, 0x7f1200ee

    new-instance v4, Lcom/huawei/hicreate/app/brush/adapter/g1;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/brush/adapter/g1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D(Ljava/lang/String;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void
.end method

.method private synthetic X(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p3

    invoke-direct {p0, p1, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->J(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic Y(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private b0(ILjava/io/File;Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/b1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/b1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/c1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/c1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g0(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gt p2, v2, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/app/brush/adapter/z0;

    invoke-direct {v4, p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/z0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    const-string v3, "ic_"

    if-eqz v0, :cond_2

    .line 4
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f08078e

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 5
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "_pressed"

    .line 6
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-direct {p0, p2, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->z(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 8
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x3f5c28f6    # 0.86f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->b:Landroid/widget/LinearLayout;

    const v4, 0x7f0801a7

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 11
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->b:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->e:I

    if-ne v4, p2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setPressed(Z)V

    .line 12
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->z(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 13
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->W(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->V(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->O(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->Q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->R(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;II)V

    return-void
.end method

.method private m0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BrushLibraryAdapter"

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v3, Lcom/huawei/hicreate/app/brush/adapter/x0;

    invoke-direct {v3, v1, v2}, Lcom/huawei/hicreate/app/brush/adapter/x0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, ".gobrushes"

    .line 6
    invoke-static {p2, p1, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const-string v4, "com.huawei.hicreate"

    invoke-static {v3, v4, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "handleClickShare size = {0}"

    invoke-static {v0, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v4, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;

    invoke-direct {v4, p0, p2, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Ljava/io/File;Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2, p1, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m2(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void

    :catch_0
    const-string/jumbo p1, "shareBrushes catch an IllegalArgumentException"

    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const p1, 0x7f1200e9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->X(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->Y(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->T(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->U(ILjava/io/File;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->S(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->P(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->K(I)V

    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b0(ILjava/io/File;Landroid/net/Uri;)V

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->c0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private y(Ljava/lang/String;)I
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "drawable"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private z(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->y(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ic_id_customization_group"

    if-eqz p2, :cond_0

    const-string v0, "_pressed"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->y(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->y(Ljava/lang/String;)I

    move-result p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const p1, 0x7f080616

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a:Landroid/content/Context;

    const p1, 0x7f080615

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_1
    return-object p0

    .line 8
    :cond_3
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->f:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    return-object p0
.end method

.method public C()I
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public Z(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;I)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const-string v1, "BrushLibraryAdapter"

    if-nez v0, :cond_0

    const-string/jumbo p0, "position is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-nez v0, :cond_1

    const-string/jumbo p0, "onBindViewHolder bean is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g0(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 7
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/y0;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/y0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->n:I

    if-eq p2, p0, :cond_2

    .line 10
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 11
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p2, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 12
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 14
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 15
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a0(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushGroupItemLayoutBinding;)V

    return-object p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public d0(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    const-string v1, "BrushLibraryAdapter"

    if-eqz v0, :cond_0

    const-string p0, "is doing Oobe now"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->f:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    iget v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    const-string/jumbo p1, "openLibrary oldPosition:{0}, position:{1},selectedPosition:{2}"

    .line 9
    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 11
    iget p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "mLibrarys is null"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "BrushLibraryAdapter"

    const-string/jumbo v1, "onSelectedChanged state={0}"

    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    instance-of p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz p2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->J(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public f0(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->n:I

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushLibraryAdapter"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "endMove targetPosition={0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v2(ILjava/lang/String;)I

    return-void

    :cond_1
    :goto_0
    const-string p0, "endMove mViewMode, mLibrarys, targetPosition is invalid"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h0(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;

    return-void
.end method

.method public i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->f:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    return-void
.end method

.method public j0(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    return-void
.end method

.method public k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->o:Z

    return-void
.end method

.method public l0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->e:I

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->e:I

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->e:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->Z(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->a0(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onMove(II)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "BrushLibraryAdapter"

    const-string/jumbo v4, "onMove fromPosition={0}, targetPosition={1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    if-eqz p2, :cond_5

    if-ne p2, v3, :cond_1

    goto :goto_3

    :cond_1
    sub-int p2, p1, p2

    if-lez p2, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    add-int v4, p1, v0

    move v5, v2

    .line 4
    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 5
    iget v6, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    if-ne p1, v6, :cond_3

    .line 6
    iput v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    goto :goto_2

    :cond_3
    if-ne v4, v6, :cond_4

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d:I

    goto :goto_2

    :cond_4
    new-array v7, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    const-string/jumbo v6, "onMove mSelectedPosition={0}"

    invoke-static {v1, v6, v7}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_2
    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->b:Ljava/util/List;

    invoke-static {v6, p1, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 10
    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    add-int p1, v4, v0

    add-int/lit8 v5, v5, 0x1

    move v8, v4

    move v4, p1

    move p1, v8

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method
