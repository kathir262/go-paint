.class public Lcom/huawei/hicreate/app/importer/BrushImporter;
.super Ljava/lang/Object;
.source "BrushImporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;,
        Lcom/huawei/hicreate/app/importer/BrushImporter$SingletonHolder;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Landroid/app/AlertDialog;

.field private c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

.field private d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field private e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field private l:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->f:I

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/importer/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;-><init>()V

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BrushImporter"

    const-string v1, "brush import canceled"

    .line 1
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->a()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->stopInOutBrushRequest()V

    return-void
.end method

.method private synthetic B(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushImporter"

    const-string p1, "onProgressChanged, context is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->s(Ljava/lang/String;I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0, p3, p1, p2, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->c(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method private synthetic C(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushImporter"

    const-string p1, "onDataFinished, context is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/16 v2, 0x20

    if-ne v0, v1, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    :goto_0
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    goto :goto_1

    :cond_2
    if-ne p1, v2, :cond_3

    move-object v0, v1

    .line 5
    :cond_3
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->q(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    if-eqz v0, :cond_4

    .line 9
    invoke-interface {v0, p2, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->b(II)V

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    return-void
.end method

.method private synthetic D(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushImporter"

    const-string p1, "context has destoryed"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f12089e

    .line 3
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const v0, 0x7f12041e

    .line 4
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const v0, 0x7f120111

    .line 5
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 6
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->J(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    return-void
.end method

.method private synthetic E(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushImporter"

    const-string p1, "context has destoryed"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f12041e

    .line 3
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const v0, 0x7f120111

    .line 4
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 5
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->J(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    return-void
.end method

.method private F(II)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/importer/b;

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/importer/b;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    new-instance v6, Lcom/huawei/hicreate/app/importer/g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p1

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/importer/g;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v6}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private H(III)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const/16 p1, 0xa9

    const-string p2, "{\"otype\":%d,\"ftype\":%d,\"cnt\":%d}"

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private I()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->h:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    return-void
.end method

.method private J(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter$2;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 2
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->w()Landroid/app/AlertDialog;

    return-void
.end method

.method private K(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 9

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    invoke-direct {v6, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120180

    .line 2
    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120425

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v6, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 4
    new-instance v7, Lcom/huawei/hicreate/app/importer/d;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, v6

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/importer/d;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    new-instance v8, Lcom/huawei/hicreate/app/importer/c;

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/importer/c;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    invoke-static {p1, v7, v8}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private L(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    const p2, 0x7f0604ef

    .line 5
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_0
    const-string p0, "BrushImporter"

    const-string p1, "context is null or activity is finishing."

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-eq v2, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne v1, v2, :cond_0

    const v1, 0x7f120315

    goto :goto_0

    :cond_0
    const v1, 0x7f12017f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1200e4

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->L(Ljava/lang/String;I)V

    return-void

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120429

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203c9

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/importer/BrushImporter$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter$3;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_0
    const-string p0, "BrushImporter"

    const-string v0, "context is null or activity is finishing."

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private O(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0x7f1200e1

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    iget p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->x(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->C(II)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->E(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->z(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->D(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->w(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->B(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->y(Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->A(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->r(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->F(II)V

    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->G(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/importer/BrushImporter;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    return-void
.end method

.method private o(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->g(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibraryList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/List;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/importer/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/importer/j;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p1, v0, :cond_1

    const-string v0, "id_fluid_group"

    goto :goto_0

    :cond_1
    const-string v0, "id_hook_line_group"

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    const/16 v2, 0x15

    .line 10
    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-object v0
.end method

.method public static p()Lcom/huawei/hicreate/app/importer/BrushImporter;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter$SingletonHolder;->a()Lcom/huawei/hicreate/app/importer/BrushImporter;

    move-result-object v0

    return-object v0
.end method

.method private q(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "BrushImporter"

    const-string p1, "handelOnDataFinished context is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    if-nez v1, :cond_1

    const v2, 0x56c8cc8

    if-ne p1, v2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->N()V

    return-void

    :cond_1
    const v2, 0x7f1200e4

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    const p1, 0x7f1200dd

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->L(Ljava/lang/String;I)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 9
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->f:I

    iget v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    const/4 v1, 0x2

    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->H(III)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p1

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    const/4 v3, 0x1

    if-lez v0, :cond_6

    iget v4, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->h:I

    if-ge v0, v4, :cond_6

    sub-int/2addr v4, v0

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f100003

    iget v6, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    new-array v7, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v0, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v5, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f100002

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v9

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v5, v6, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-eq v1, p1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 18
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p1, v4, :cond_4

    const v4, 0x7f1200e2

    goto :goto_0

    :cond_4
    const v4, 0x7f1200e3

    :goto_0
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v9

    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->L(Ljava/lang/String;I)V

    goto :goto_1

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->M()V

    .line 21
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v1, v2, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/16 v1, 0x17

    const/16 v2, 0x15

    if-ne v0, p1, :cond_8

    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 24
    iget v4, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    if-le v4, v3, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    .line 25
    :goto_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hicreate/app/importer/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/importer/i;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    .line 28
    :cond_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 29
    iget v4, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    if-le v4, v3, :cond_9

    goto :goto_3

    :cond_9
    move v1, v2

    .line 30
    :goto_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/importer/h;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/importer/h;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    return-void
.end method

.method private r(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, ".abr"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x2

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->f:I

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/importer/BrushImporter$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter$1;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->n(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method private s(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->j:Z

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->h:I

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 5
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->j:Z

    if-eqz p1, :cond_4

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    if-nez p1, :cond_2

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->v()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 12
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->O(I)V

    :cond_4
    return-void
.end method

.method private u(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 6

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b()J

    move-result-wide v2

    const-wide/32 v4, 0x40000000

    cmp-long p2, v2, v4

    if-lez p2, :cond_1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    const v2, 0x7f1200e5

    invoke-virtual {p2, v0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->c()Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".gobrushes"

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->checkBrushesVersion(Ljava/lang/String;Z)I

    move-result v3

    goto :goto_0

    :cond_3
    const-string v1, ".gobrush"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->checkBrushesVersion(Ljava/lang/String;Z)I

    move-result v3

    .line 12
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    const v0, 0x56c8cc8

    if-ne v3, v0, :cond_5

    .line 13
    new-instance p1, Lcom/huawei/hicreate/app/importer/f;

    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/importer/f;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    const v0, 0x56c8ced

    if-ne v3, v0, :cond_6

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/importer/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/e;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 15
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->r(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    const-string p0, "BrushImporter"

    const-string p1, "context or path is empty"

    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    const v2, 0x7f1200e5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/importer/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/importer/a;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    const v2, 0x7f1300e9

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-void
.end method

.method private static synthetic w(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method private synthetic x(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic y(Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->N()V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->a()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    return-void
.end method

.method private synthetic z(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->K(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method


# virtual methods
.method public importBrushFromCache(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->u(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BrushImporter"

    const-string p1, "mBrushEngine or currentBrush is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "BrushImporter"

    const-string p1, "execImport error with invalid brush."

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    .line 4
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne v0, p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, ""

    .line 5
    invoke-interface {p3, p2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;->onDataFinished(Ljava/lang/String;II)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->g(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 12
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->o(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    move-object v6, v2

    goto :goto_1

    .line 14
    :cond_4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->o(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object p0

    move-object v6, p0

    move-object v5, v2

    .line 15
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v3

    move-object v4, p1

    move v7, p2

    move-object v8, p3

    .line 16
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->u(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method
