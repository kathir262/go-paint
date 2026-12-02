.class public Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;
.super Ljava/lang/Object;
.source "ResourceCenterImp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$SingletonHolder;
    }
.end annotation


# instance fields
.field private a:Landroid/app/AlertDialog;

.field private b:Z

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->c:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->d:I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->p(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/app/Activity;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->r(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;IZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->o(IZLandroid/app/Activity;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->q(Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;ZLandroid/app/Activity;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->g(ZLandroid/app/Activity;IZ)V

    return-void
.end method

.method public static f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$SingletonHolder;->a()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object v0

    return-object v0
.end method

.method private g(ZLandroid/app/Activity;IZ)V
    .locals 2

    const-string v0, "ResourceCenterImp"

    if-nez p1, :cond_0

    const-string p0, "Networkkit init failed"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Networkkit init success"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/b;

    invoke-direct {p1, p0, p3, p4, p2}, Lcom/huawei/hicreate/app/resourcescenter/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;IZLandroid/app/Activity;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private i(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->h(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/a;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/a;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->g(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "ResourceCenterImp"

    const-string v1, "user not login"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic o(IZLandroid/app/Activity;)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->c:I

    const/16 v0, 0xb

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->d:I

    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->b:Z

    .line 4
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->d:I

    invoke-static {p3, p2, p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string p2, "settings_page_db"

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string p3, "rc_red_dot_item_value_cloud"

    const-string v0, ""

    invoke-virtual {p0, p3, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p3

    const-string v1, "rc_red_dot_item_value"

    .line 8
    invoke-virtual {p3, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p2

    .line 11
    invoke-virtual {p2, v1, p0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string p2, "is_tips_rc_red_dot_show"

    .line 12
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0xf2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "{\"type\":%d}"

    .line 15
    invoke-virtual {p0, p2, p1, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic p(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "ResourceCenterImp"

    const-string v1, "foregroundLogin res={0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic q(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "ResourceCenterImp"

    if-nez p1, :cond_0

    const-string p0, "user cancel login"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "user to login"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/d;->a:Lcom/huawei/hicreate/app/resourcescenter/d;

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->m(Landroid/app/Activity;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic r(Landroid/app/Activity;IZ)V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/app/Activity;IZ)V

    invoke-static {v0, v1}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->a:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ResourceCenterImp"

    const-string v2, "showNetUnConnect"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203bf

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120719

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->a:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public h(Landroid/app/Activity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public j(Landroid/app/Activity;I)V
    .locals 4

    const-string v0, "ResourceCenterImp"

    if-nez p1, :cond_0

    const-string p0, "jumpHomeActivityAndUseNow activity is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "jumpHomeActivityAndUseNow mEntranceBiType={0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->b:Z

    if-nez p0, :cond_2

    const p0, 0x7f120103

    .line 4
    invoke-virtual {p1, p0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/16 p0, 0xc

    .line 5
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public k(Landroid/app/Activity;IZ)V
    .locals 2

    const-string v0, "ResourceCenterImp"

    if-nez p1, :cond_0

    const-string p0, "jumpResourceCenter activity is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->showNetUnConnect(Landroid/content/Context;)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->i(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "ResourceCenter no network or no login hw account."

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/app/Activity;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "ResourceCenterImp"

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->i(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "contentId"

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->d:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xf3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "{\"contentId\":%s,\"type\":%d}"

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "ResourceCenter no network or no login hw account."

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "jumpResourceDetail activity or contentId is null"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "ResourceCenterImp"

    if-nez p1, :cond_0

    const-string p0, "jumpResourceDownloadMange activity is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->i(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->d:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "ResourceCenter no network or no login hw account."

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "ResourceCenterImp"

    if-nez p1, :cond_0

    const-string p0, "jumpSearch activity is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->i(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->d:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "ResourceCenter no network or no login hw account."

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s(Z)V
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "ResourceCenterImp"

    const-string v1, "loginStatusChange: {0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->L()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/sp/SharedPreferencesUtil;->h(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public t(Landroid/content/Context;Lcom/huawei/secure/android/common/intent/SafeIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->i(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->d:I

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "ResourceCenterImp"

    const-string p1, "startActivity ResourceCenter no network or no login hw account."

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public unInit(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->unInitialize(Landroid/content/Context;)V

    return-void
.end method
