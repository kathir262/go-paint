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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    iput v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->f:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/importer/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;-><init>()V

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BrushImporter"

    .line 5
    .line 6
    const-string v1, "brush import canceled"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->stopInOutBrushRequest()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic B(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "BrushImporter"

    .line 10
    .line 11
    const-string p1, "onProgressChanged, context is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->s(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3, p1, p2, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->c(Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private synthetic C(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "BrushImporter"

    .line 10
    .line 11
    const-string p1, "onDataFinished, context is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 18
    .line 19
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-ne p1, v2, :cond_3

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_3
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 37
    .line 38
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->q(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, p2, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->b(II)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic D(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushImporter"

    .line 8
    .line 9
    const-string p1, "context has destoryed"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const v0, 0x7f1208b5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f120427

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 25
    .line 26
    .line 27
    const v0, 0x7f120119

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->J(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic E(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushImporter"

    .line 8
    .line 9
    const-string p1, "context has destoryed"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const v0, 0x7f120427

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f120119

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->J(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private F(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/importer/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/importer/g;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/importer/e;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p1

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/importer/e;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private H(III)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 p2, 0xa9

    .line 22
    .line 23
    const-string p3, "{\"otype\":%d,\"ftype\":%d,\"cnt\":%d}"

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->h:I

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private J(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter$2;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->w()Landroid/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private K(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 9

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v6, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f120188

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f12042e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v6, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/huawei/hicreate/app/importer/c;

    .line 29
    .line 30
    move-object v0, v7

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v6

    .line 34
    move-object v4, p2

    .line 35
    move-object v5, p3

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/importer/c;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lcom/huawei/hicreate/app/importer/d;

    .line 40
    .line 41
    move-object v0, v8

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/importer/d;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v7, v8}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private L(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 30
    .line 31
    const p2, 0x7f0604f2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "BrushImporter"

    .line 47
    .line 48
    const-string p1, "context is null or activity is finishing."

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f1200d9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 21
    .line 22
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 31
    .line 32
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    const v1, 0x7f12031e

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v1, 0x7f120187

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f1200e5

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->L(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 55
    .line 56
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f120432

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f1203d2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/importer/BrushImporter$3;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter$3;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "BrushImporter"

    .line 49
    .line 50
    const-string v0, "context is null or activity is finishing."

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private O(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v3, 0x7f1200e2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 38
    .line 39
    iget p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 40
    .line 41
    mul-int/lit8 p0, p0, 0x64

    .line 42
    .line 43
    div-int/2addr p0, p1

    .line 44
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->x(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->C(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->E(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->z(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->D(Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->w(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->B(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->y(Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->r(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->F(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/importer/BrushImporter;->G(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/importer/BrushImporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->g(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibraryList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/huawei/hicreate/app/importer/f;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/importer/f;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 63
    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    const-string v0, "id_fluid_group"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v0, "id_hook_line_group"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0x15

    .line 77
    .line 78
    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static p()Lcom/huawei/hicreate/app/importer/BrushImporter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter$SingletonHolder;->a()Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private q(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushImporter"

    .line 6
    .line 7
    const-string p1, "handelOnDataFinished context is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const v2, 0x56c8cc8

    .line 18
    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->N()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const v2, 0x7f1200e5

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const p1, 0x7f1200de

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1, v2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->L(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->f:I

    .line 57
    .line 58
    iget v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->H(III)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 71
    .line 72
    if-lez v0, :cond_6

    .line 73
    .line 74
    iget v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->h:I

    .line 75
    .line 76
    if-ge v0, v1, :cond_6

    .line 77
    .line 78
    sub-int/2addr v1, v0

    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v3, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const v5, 0x7f100003

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v4, 0x7f100002

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 124
    .line 125
    if-eq v1, p1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 134
    .line 135
    if-ne p1, v3, :cond_4

    .line 136
    .line 137
    const v3, 0x7f1200e3

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const v3, 0x7f1200e4

    .line 142
    .line 143
    .line 144
    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->L(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->M()V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 173
    .line 174
    const/16 v1, 0x15

    .line 175
    .line 176
    const/16 v2, 0x17

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    if-ne v0, p1, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 182
    .line 183
    iget v4, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 184
    .line 185
    if-le v4, v3, :cond_7

    .line 186
    .line 187
    move v1, v2

    .line 188
    :cond_7
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 195
    .line 196
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/huawei/hicreate/app/importer/h;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/importer/h;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 209
    .line 210
    iget v4, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->g:I

    .line 211
    .line 212
    if-le v4, v3, :cond_9

    .line 213
    .line 214
    move v1, v2

    .line 215
    :cond_9
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Lcom/huawei/hicreate/app/importer/i;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/importer/i;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void
.end method

.method private r(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, ".abr"

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p3, 0x2

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->f:I

    .line 25
    .line 26
    new-instance p1, Lcom/huawei/hicreate/app/importer/BrushImporter$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter$1;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->n(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private s(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p2, v0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->j:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->h:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->j:Z

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->v()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    # SAMSUNG PORT: widen the brush "Importing..." dialog (same collapse/overlap as the export dialog)
    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->setExportWidth(Landroid/app/Dialog;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->O(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method private u(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p1, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/32 v4, 0x40000000

    .line 28
    .line 29
    .line 30
    cmp-long p2, v2, v4

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    const v2, 0x7f1200e6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, ".gobrushes"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->checkBrushesVersion(Ljava/lang/String;Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string v1, ".gobrush"

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->checkBrushesVersion(Ljava/lang/String;Z)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v0, v1

    .line 105
    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 106
    .line 107
    const v1, 0x56c8cc8

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    new-instance p1, Lcom/huawei/hicreate/app/importer/a;

    .line 113
    .line 114
    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/importer/a;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const v1, 0x56c8ced

    .line 122
    .line 123
    .line 124
    if-ne v0, v1, :cond_6

    .line 125
    .line 126
    new-instance v0, Lcom/huawei/hicreate/app/importer/b;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/b;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->r(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :cond_7
    :goto_2
    const-string p0, "BrushImporter"

    .line 140
    .line 141
    const-string p1, "context or path is empty"

    .line 142
    .line 143
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 16
    .line 17
    const v2, 0x7f1200e6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/importer/j;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/importer/j;-><init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->l:Landroid/content/Context;

    .line 42
    .line 43
    const v2, 0x7f1300e9

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->b:Landroid/app/AlertDialog;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static synthetic w(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    :goto_1
    return p0
.end method

.method private synthetic x(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->k:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic y(Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->N()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->I()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic z(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->K(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public importBrushFromCache(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter;->d:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->u(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    const-string p0, "BrushImporter"

    .line 46
    .line 47
    const-string p1, "mBrushEngine or currentBrush is null"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public n(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string p0, "BrushImporter"

    .line 28
    .line 29
    const-string p1, "execImport error with invalid brush."

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 35
    .line 36
    if-ne v0, p0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    const-string p1, ""

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-interface {p3, p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;->onDataFinished(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->g(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4, v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->o(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    move-object v5, p0

    .line 135
    move-object v6, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->o(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v6, p0

    .line 144
    move-object v5, v2

    .line 145
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v4, p1

    .line 154
    move v7, p2

    .line 155
    move-object v8, p3

    .line 156
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->u(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
