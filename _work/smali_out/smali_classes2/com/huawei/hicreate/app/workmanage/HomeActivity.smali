.class public Lcom/huawei/hicreate/app/workmanage/HomeActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;
.implements Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;
.implements Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
        ">;",
        "Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;",
        "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;",
        "Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;"
    }
.end annotation


# static fields
.field private static final M:Ljava/lang/String;


# instance fields
.field private A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

.field private B:Ljava/util/Timer;

.field private C:Z

.field private D:Z

.field private E:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

.field private F:Z

.field private G:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

.field private H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

.field private I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

.field private J:Landroid/app/AlertDialog;

.field private K:Landroid/app/AlertDialog;

.field private L:Lcom/huawei/hicreate/app/clone/BackupObserver;

.field private a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

.field private b:Z

.field private c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

.field private d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

.field private e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

.field private f:Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

.field private final j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

.field private k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

.field private l:Landroid/widget/PopupWindow;

.field private m:Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

.field private s:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "hw_sc.build.platform.version"

    invoke-static {v0}, Lcom/huawei/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y:I

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D:Z

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e3(Z)V

    return-void
.end method

.method private A1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/l0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/l0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const v2, 0x7f1208ed

    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    return-object v0
.end method

.method private synthetic A2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G3(I)V

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    const-string v3, "folderId"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "0*0"

    .line 10
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0x6c

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v4, v5

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v7, 0x2

    aput-object p1, v4, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v8, 0x3

    aput-object p1, v4, v8

    const/4 p1, 0x4

    aput-object v1, v4, p1

    const/4 p1, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, p1

    const-string p1, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 13
    invoke-virtual {v2, v3, p1, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v8, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v6

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v5

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, v7

    const-string p3, "HomeActivity"

    const-string p4, "code = {0}, type = {1}, cost = {2}"

    .line 16
    invoke-static {p3, p4, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 19
    sget-object p1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 20
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/a0;

    invoke-direct {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/a0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private A3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/clone/BackupObserver;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/x;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/x;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/clone/BackupObserver;-><init>(Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L:Lcom/huawei/hicreate/app/clone/BackupObserver;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/BackupObserver;->registerBackupReceiver()V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/t0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/t0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    .line 4
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->registerRcImportReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F2(Ljava/lang/Integer;)V

    return-void
.end method

.method private B1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/m0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/m0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const v2, 0x7f1208ef

    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    return-object v0
.end method

.method private synthetic B2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->I0()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w3(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    return-void
.end method

.method private B3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m:Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->registerSnapshotObserver(Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;)V

    return-void
.end method

.method static bridge synthetic C0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    return p0
.end method

.method private synthetic C2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->I0()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w3(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    return-void
.end method

.method private C3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method static bridge synthetic D0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    return p0
.end method

.method private synthetic D2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->d()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    move-result-object p0

    .line 4
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    return-void
.end method

.method static bridge synthetic E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    return-object p0
.end method

.method private synthetic E2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HomeActivity"

    if-eqz v0, :cond_0

    const-string p0, "uuid is empty, createNewWorks fail."

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->R0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    const/4 p0, 0x5

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p0, v0

    const/4 p3, 0x1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p3

    const/4 p3, 0x2

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p3

    const/4 p3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p3

    const/4 p1, 0x4

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "home activity create work: ({0},{1},{2}*{3},{4})"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T2(Z)V

    return-void
.end method

.method static bridge synthetic F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    return-object p0
.end method

.method private F1(Z)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1201e6

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    if-le p1, v4, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f10000b

    new-array v1, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    .line 8
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    if-ne p1, v4, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1201e7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne v0, v4, :cond_3

    if-nez p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1201e8

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f10000c

    new-array v0, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v0, :cond_5

    if-le p1, v4, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f100009

    new-array v1, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez v0, :cond_6

    if-ne p1, v4, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1201e4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-ne v0, v4, :cond_7

    if-nez p1, :cond_7

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1201e5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f10000a

    new-array v0, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    .line 21
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic F2(Ljava/lang/Integer;)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "HomeActivity"

    const-string v2, "CopyWorks resultCode {0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y1()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    .line 4
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x7f0604ef

    const v3, 0x7f1201e1

    const/4 v4, 0x2

    const v5, 0x7f1204c9

    const v6, 0x56c8cca

    if-ne v0, v6, :cond_1

    const-string p1, "CopyWorks fail by storage is full"

    .line 6
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v6, :cond_2

    goto :goto_0

    :cond_2
    const v5, 0x7f120196

    :goto_0
    invoke-virtual {v0, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 16
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 17
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :cond_3
    return-void
.end method

.method private F3()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/d;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n3(Z)V

    return-void
.end method

.method static bridge synthetic G0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    return-object p0
.end method

.method private G1()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    const-string v1, "px"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    return-object v0
.end method

.method private synthetic G2(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y1()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "HomeActivity"

    const-string v0, "Batch delete works fail"

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f1201e3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private G3(I)V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v2, 0x56c8cda

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const v2, 0x56c8cdc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const v2, 0x56c8cdd

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v0, v5

    const v2, 0x56c8cde

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v0, v5

    const v2, 0x56c8cdf

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v0, v5

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "HomeActivity"

    const-string v2, "ImportWorks error,resultCode:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v4, p1}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 9
    :pswitch_1
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 10
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    goto :goto_0

    .line 11
    :pswitch_2
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 12
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    goto :goto_0

    .line 13
    :pswitch_3
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    goto :goto_0

    .line 14
    :pswitch_4
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    goto :goto_0

    .line 15
    :pswitch_5
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x56c8cda
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3()V

    return-void
.end method

.method static bridge synthetic H0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    return-object p0
.end method

.method private H1()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-string p0, "HomeActivity"

    const-string v0, "totalFiles is invaild "

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-double v1, p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    double-to-int p0, v1

    return p0
.end method

.method private synthetic H2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y1()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "HomeActivity"

    const-string p1, "restoreWorks fail!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h3()V

    return-void
.end method

.method static bridge synthetic I0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    return-object p0
.end method

.method private I1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/k0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/k0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const v2, 0x7f1208ee

    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    return-object v0
.end method

.method private synthetic I2(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y1()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "HomeActivity"

    const-string v0, "move works fail"

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U2(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method static bridge synthetic J0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    return-object p0
.end method

.method private synthetic J2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HomeActivity"

    const-string v1, "handleImportBrush storage is full."

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q3()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter;->p()Lcom/huawei/hicreate/app/importer/BrushImporter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->importBrushFromCache(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    return-void
.end method

.method private J3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0604f4

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g3(ZZ)V

    return-void
.end method

.method static bridge synthetic K0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    return-void
.end method

.method private K1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1203dd

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    if-eqz p0, :cond_1

    const p0, 0x7f1203dc

    goto :goto_0

    :cond_1
    const p0, 0x7f1203db

    :goto_0
    return p0
.end method

.method private synthetic K2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p1, :cond_0

    const p1, 0x7f1200d8

    goto :goto_0

    :cond_0
    const p1, 0x7f1200dd

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private K3(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarFolderName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method

.method static bridge synthetic L0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    return-void
.end method

.method private L1()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private synthetic L2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HomeActivity"

    const-string v1, "handleImportColorCard storage is full."

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q3()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->D(Landroid/net/Uri;)I

    move-result v0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/j;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/workmanage/j;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private L3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setCallback(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;)V

    :cond_0
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method

.method static bridge synthetic M0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d1(Z)V

    return-void
.end method

.method private M1(FLjava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    int-to-float p0, p3

    mul-float/2addr p1, p0

    :cond_1
    float-to-int p0, p1

    goto :goto_0

    .line 3
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 4
    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->d(FIZ)I

    move-result p0

    goto :goto_0

    .line 5
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->c(FIZ)I

    move-result p0

    :goto_0
    return p0

    :cond_4
    :goto_1
    const-string p0, "HomeActivity"

    const-string p1, "invalid param!"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private synthetic M2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method

.method private M3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    invoke-virtual {p5, v6}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 2
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->w()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method static bridge synthetic N0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic N2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    return-void
.end method

.method private N3()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "clone_backup_recover_fail"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "HomeActivity"

    const-string v1, "don\'t exist clone/backupRecover action or the result is success"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    .line 5
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v3, 0x7f120139

    .line 6
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v3, 0x7f1201e1

    .line 7
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K:Landroid/app/AlertDialog;

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L2()V

    return-void
.end method

.method static bridge synthetic O0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m1()V

    return-void
.end method

.method private synthetic O2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method private O3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 10

    .line 1
    new-instance v7, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    invoke-direct {v7, p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120180

    .line 2
    invoke-virtual {v7, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120425

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v7, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 4
    new-instance v8, Lcom/huawei/hicreate/app/workmanage/o;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/o;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    new-instance v9, Lcom/huawei/hicreate/app/workmanage/n;

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/n;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    invoke-static {p0, v8, v9}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    return-void
.end method

.method static bridge synthetic P0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o1(Z)V

    return-void
.end method

.method private synthetic P2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    return-void
.end method

.method private P3(ILjava/lang/String;)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const p1, 0x7f120421

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    :sswitch_0
    const p1, 0x7f12042e

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    :sswitch_1
    const p1, 0x7f120607

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    :sswitch_2
    const p1, 0x7f120422

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    :sswitch_3
    const p1, 0x7f12041f

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    :sswitch_4
    const p1, 0x7f120420

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    :sswitch_5
    const p1, 0x7f120427

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    .line 8
    :sswitch_6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W3(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :sswitch_7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3()V

    goto :goto_0

    :sswitch_8
    const p1, 0x7f120423

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    goto :goto_0

    :sswitch_9
    const p1, 0x7f120424

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x56c8cc5 -> :sswitch_9
        0x56c8cc6 -> :sswitch_8
        0x56c8cc8 -> :sswitch_7
        0x56c8cc9 -> :sswitch_6
        0x56c8cca -> :sswitch_5
        0x56c8cd3 -> :sswitch_4
        0x56c8cd4 -> :sswitch_3
        0x56c8cec -> :sswitch_2
        0x56c8cee -> :sswitch_1
        0x56c8d23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W1(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static bridge synthetic Q0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p1(Z)V

    return-void
.end method

.method private synthetic Q2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->I0()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w3(Ljava/lang/String;)V

    return-void
.end method

.method private Q3()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/g;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/g;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic R(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X2()V

    return-void
.end method

.method static bridge synthetic R0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s1()V

    return-void
.end method

.method private R1()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/c;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic R2(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U1(Landroid/net/Uri;)V

    return-void
.end method

.method private R3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HomeActivity"

    const-string v0, "showStorageFullDialog faild, context invalid"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1201e1

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0604ef

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J2()V

    return-void
.end method

.method static bridge synthetic S0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u1()V

    return-void
.end method

.method private S1()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/x0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/x0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic S2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    return-void
.end method

.method private S3(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HomeActivity"

    const-string p1, "showTipsDialog faild, context invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I2(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic T0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    move-result-object p0

    return-object p0
.end method

.method private T1(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    const/4 v0, 0x1

    const-string v1, "HomeActivity"

    const/4 v2, 0x0

    const v3, 0x56c8cc8

    if-ne p1, v3, :cond_0

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/v0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/v0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 5
    sget-object p2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const v3, 0x56c8ced

    if-ne p1, v3, :cond_1

    .line 6
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/b0;

    move-object v4, v3

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    move-wide v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/workmanage/b0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    invoke-static {v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-array p2, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "result code = {0}"

    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v0

    const/4 p0, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, p0

    const-string p0, "handleImportCompatibility resultCode = {0}, type = {1}, cost = {2}"

    .line 10
    invoke-static {v1, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic T2(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n2(Z)V

    return-void
.end method

.method private T3(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HomeActivity"

    const-string p1, "showTipsDialogWithDismissListener faild, context invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f1201e1

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$6;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$6;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o3()V

    return-void
.end method

.method static bridge synthetic U0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Y1(Landroid/view/View;)V

    return-void
.end method

.method private U1(Landroid/net/Uri;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    const v1, 0x7f1200e5

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->c()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v7, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->s(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G1()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v6

    const/4 p1, -0x1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 12
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v10, 0x0

    const-string v11, "HomeActivity"

    if-ne v3, v5, :cond_5

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ".gopaint"

    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    invoke-static {v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->checkImportWorksVersion(Ljava/lang/String;)I

    move-result p1

    const v1, 0x56c8ced

    if-eq p1, v1, :cond_2

    const v1, 0x56c8cc8

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-direct {p0, v6, v7, v8, v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I

    move-result p1

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p0

    move v5, p1

    .line 17
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T1(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void

    :cond_3
    const-string v3, ".psd"

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    invoke-direct {p0, v6, v7, v8, v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I

    move-result p1

    goto :goto_2

    :cond_4
    const-string v1, "importFromHiCreateFile invalid file path!"

    .line 20
    invoke-static {v11, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-ne v3, v0, :cond_6

    const/16 p1, 0x12c

    .line 21
    invoke-virtual {v6, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    const-string p1, ""

    .line 22
    invoke-static {p0, v6, v7, p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 23
    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    goto :goto_2

    :cond_6
    if-ne v3, v4, :cond_7

    .line 24
    invoke-direct {p0, v6, v7, v8, v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I

    move-result p1

    goto :goto_2

    :cond_7
    new-array p1, v10, [Ljava/lang/Object;

    const-string v1, "handleImportFileResult others type."

    .line 25
    invoke-static {v11, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x56c8d23

    :goto_2
    new-array v1, v4, [Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v10

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "resultCode = {0}, type = {1}, cost = {2}"

    .line 28
    invoke-static {v11, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 31
    invoke-static {v10}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 32
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 33
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/y;

    invoke-direct {v0, p0, v6, p1}, Lcom/huawei/hicreate/app/workmanage/y;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic U2(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 1

    const-string v0, "worksId"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private U3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HomeActivity"

    const-string v0, "showUpgradeDialog faild, context invalid"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120429

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203c9

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$7;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$7;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method static bridge synthetic V0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p2()Z

    move-result p0

    return p0
.end method

.method private V1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    .line 1
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-nez p2, :cond_2

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v2

    if-lt v1, v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    if-ge v0, v1, :cond_2

    :cond_1
    const-string p1, "HomeActivity"

    const-string p2, "handleImportFileResultInner invalid database worksModel"

    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P3(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    if-nez p2, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->I0()V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w3(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const v0, 0x56c8d23

    if-ne p2, v0, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const p2, 0x7f12042c

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/u;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/u;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(ILjava/lang/Runnable;)V

    goto :goto_3

    .line 13
    :cond_6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    if-eqz v0, :cond_7

    const p2, 0x7f12042a

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/t;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/t;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(ILjava/lang/Runnable;)V

    goto :goto_3

    .line 15
    :cond_7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const v0, 0x56c8ceb

    if-ne p2, v0, :cond_9

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const p2, 0x7f12041c

    .line 17
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/r;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/r;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(ILjava/lang/Runnable;)V

    goto :goto_3

    .line 18
    :cond_9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P3(ILjava/lang/String;)V

    goto :goto_3

    .line 19
    :cond_a
    :goto_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    :goto_3
    return-void
.end method

.method private synthetic V2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->E0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method private V3()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "video_finished"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "HomeActivity"

    const-string v1, "video guidance finished, no need to show guidance"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120457

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120456

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120455

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120454

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$10;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$10;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J:Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d3(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static bridge synthetic W0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    move-result p0

    return p0
.end method

.method private W1(Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "HomeActivity"

    if-nez p1, :cond_0

    const-string p0, "handleImportFileResultLauncher result is empty."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const-string p1, "handleImportFileResultLauncher result error."

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r1()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->M(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "handleImportFileResultLauncher uri is null."

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    .line 8
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "handleImportFileResultLauncher storage is not full."

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f0604ef

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    .line 15
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/k;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/k;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic W2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I3(Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/workmanage/p;

    invoke-direct {p2, p0, p3}, Lcom/huawei/hicreate/app/workmanage/p;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private W3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f120421

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "HomeActivity"

    const-string p1, "showWarningUpdateDialog faild, context invalid"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120428

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203c8

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->E(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203c9

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method static bridge synthetic X0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w3(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic X2()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    .line 3
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "HomeActivity"

    const-string v1, "handleImportFileResult storage is full."

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/f;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/f;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U1(Landroid/net/Uri;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method static bridge synthetic Y0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z3()V

    return-void
.end method

.method private Y1(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1207e3

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1207e0

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1207df

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 7
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 10
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v4

    if-nez v4, :cond_1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "HomeActivity"

    const-string v6, "handleMoreClick :isAllSpecialWork is false"

    .line 11
    invoke-static {v4, v6, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v3

    .line 12
    :goto_0
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1207e1

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    .line 18
    invoke-virtual {v4, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->l(Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1207e2

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v4

    const-string v6, "settings_page_db"

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v4

    .line 22
    invoke-virtual {v4, v6}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v4

    const-string v7, "is_red_dot_show"

    invoke-virtual {v4, v7, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    invoke-direct {v1, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZ)V

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v1

    if-nez v1, :cond_6

    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120399

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v4

    const-string v6, "is_tips_jump_red_dot_show"

    invoke-virtual {v4, v6, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-direct {v1, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZ)V

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    const v4, 0x7f070133

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    sub-int/2addr v2, v6

    const v6, 0x7f070161

    .line 32
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    sub-int/2addr v2, v6

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v6

    if-eqz v6, :cond_7

    neg-int v2, v2

    .line 34
    :cond_7
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x800003

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f080752

    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 36
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f07066a

    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 38
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070164

    .line 39
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v3, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    return-void
.end method

.method private synthetic Y2(ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a4(I)V

    return-void
.end method

.method private Y3()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x5

    .line 2
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method static synthetic Z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private Z1(ILandroid/content/Intent;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->handleMoveResult(Landroid/content/Intent;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-eqz p0, :cond_1

    const/4 p1, 0x6

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    :cond_1
    return-void
.end method

.method private synthetic Z2(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->m()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    move-result v0

    const-string v1, "HomeActivity"

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const p2, 0x7f0604ef

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "storage is full"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportPapers()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    const-string p2, "is_new_canvas"

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    const-string v1, "open_folder_id"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    goto :goto_1

    :cond_3
    const-string p0, "Invalid parameter."

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private Z3(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a04dc

    .line 3
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    return-void

    :cond_1
    :goto_0
    const-string p0, "HomeActivity"

    const-string p1, "switchFragment, fragment is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private a1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v2, :cond_0

    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z3(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    return-void
.end method

.method private a2(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q2()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n2(Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x1()V

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/d0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/d0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    const-wide/16 p0, 0x12c

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method private synthetic a3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->E0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method private a4(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->T(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1200de

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1200e4

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v1, :cond_1

    .line 6
    new-instance p1, Landroid/content/Intent;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "android.intent.action.PICK"

    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "image/*"

    const-string v2, "video/*"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "support-multipick-items"

    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "max-select-count"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "return-uris-for-multipick"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.huawei.hidisk.intent.action.PICK"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/hicreate/fix/PickerFix;->toDocumentPicker(Landroid/content/Intent;)V

    .line 13
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->e:Ljava/util/ArrayList;

    const-string v2, "key_pick_type_list"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "key_pick_num"

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Ljava/lang/String;)V

    return-void
.end method

.method private b1(II)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N0(II)V

    return-void
.end method

.method private b2(ILcom/huawei/secure/android/common/intent/SafeIntent;)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/q0;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/workmanage/q0;-><init>(Lcom/huawei/secure/android/common/intent/SafeIntent;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r1()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D3(Z)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "HomeActivity"

    const-string p2, "onActivityResult unknown resultCode"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic b3(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->I0()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method private b4()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->unInitialize(Landroid/content/Context;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->unInitialize(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k3()V

    return-void
.end method

.method private c1()V
    .locals 6

    .line 1
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 2
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 3
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 4
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 5
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 6
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 7
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 8
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 9
    nop

    nop

    nop

    nop

    nop

    .line 10
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 11
    nop

    nop

    nop

    nop

    .line 12
    nop

    nop

    nop

    nop

    .line 13
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 14
    nop

    nop

    nop

    nop

    .line 15
    nop

    nop

    nop

    nop
.end method

.method private c2()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a4(I)V

    goto :goto_0

    :cond_0
    const-string p0, "HomeActivity"

    const-string v0, "handlePermissionResultLauncher unknown type."

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic c3(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L1()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/q;

    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/q;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/h0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/h0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->N(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    :goto_0
    return-void
.end method

.method private c4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L:Lcom/huawei/hicreate/app/clone/BackupObserver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/BackupObserver;->unregisterBackupReceiver()V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->d()V

    :cond_1
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method private d1(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p0, "HomeActivity"

    const-string p1, "version is not more than rc"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->requestQuery(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    :cond_1
    return-void
.end method

.method private d2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    if-ne v4, v2, :cond_2

    move v4, v3

    goto :goto_1

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0, v5, v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->E0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v3, "HomeActivity"

    if-ne v4, v2, :cond_4

    const-string p0, "handleResourceBack folderIndex is invalid!"

    .line 8
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v0, :cond_7

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    .line 11
    :cond_5
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_6

    const-string p0, "handleResourceBack holder is null"

    .line 13
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_6
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/l;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/huawei/hicreate/app/workmanage/l;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void

    :cond_7
    :goto_2
    const-string p0, "handleResourceBack folderItem is null"

    .line 15
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d3(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c2()V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method private e1()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/e;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private e2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200d5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->g()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HomeActivity"

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "cache is empty, skip"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "importFileifNeeded begin"

    .line 9
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->P(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R1()V

    return-void

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S1()V

    return-void

    .line 14
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->s(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 17
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/y0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/y0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120423

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "Select file format error."

    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    return-void
.end method

.method private synthetic e3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y3()V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d1(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V

    return-void
.end method

.method private f1()V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M:Ljava/lang/String;

    const-string v1, "."

    const-string v2, ""

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1a4

    if-ge v0, v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "is_check_system_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, "check_system_version_time"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x240c8400

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return-void

    .line 7
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    const v4, 0x7f1208bb

    .line 8
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    const v4, 0x7f1201e1

    .line 9
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    const v4, 0x7f120520

    .line 10
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/workmanage/HomeActivity$11;

    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$11;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;J)V

    .line 12
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :cond_3
    :goto_0
    return-void
.end method

.method private f2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D:Z

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e2()V

    return-void
.end method

.method private synthetic f3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    move-result v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/c1;)V

    .line 2
    invoke-static {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->a(Landroid/content/Context;ZZLcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)V

    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Y2(ILjava/lang/Boolean;)V

    return-void
.end method

.method private g2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "import animation"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12090b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".gif"

    .line 3
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 5
    sget-object v3, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->d:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_0

    :cond_0
    const-string v2, ".zip"

    .line 6
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->PNG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 8
    sget-object v3, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->f:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_0

    .line 9
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 10
    sget-object v3, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->e:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    .line 11
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromAnimation(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    .line 13
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    const-string v4, "folderId"

    invoke-interface {v1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result p0

    move v1, p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    move-result p1

    goto :goto_1

    :cond_3
    const-string p0, "0*0"

    :cond_4
    move p1, v0

    .line 22
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v4, 0x6c

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v0

    const/4 v0, 0x1

    .line 23
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v5, v0

    const/4 p2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v5, p2

    const/4 p2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v5, p2

    const/4 p2, 0x4

    aput-object p0, v5, p2

    const/4 p0, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, p0

    const-string p0, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 24
    invoke-virtual {v2, v4, p0, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private synthetic g3(ZZ)V
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/c1;)V

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->a(Landroid/content/Context;ZZLcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)V

    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y2()V

    return-void
.end method

.method private h2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "import hicreate"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    move-result v1

    .line 4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G3(I)V

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    const-string v3, "folderId"

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result v1

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "*"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "0*0"

    .line 12
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v2, 0x6c

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, v4

    const/4 p2, 0x2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v3, p2

    const/4 p2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, p2

    const/4 p2, 0x4

    aput-object p0, v3, p2

    const/4 p0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p0

    const-string p0, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 15
    invoke-virtual {p1, v2, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private synthetic h3()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->A()V

    return-void
.end method

.method private handleMoveResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string p1, "target_directory_uuid"

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "source_item_uuid"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z2(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    return-void
.end method

.method private i1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->d()Z

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->l()Z

    move-result v1

    const-string v2, "HomeActivity"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "continueDownloadOrImportWorks\uff0c start to download preset Works."

    .line 7
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->M(Landroid/app/Activity;Z)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-eqz v1, :cond_2

    const/16 v4, 0x8

    .line 10
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 11
    :cond_2
    invoke-static {v3}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    move-result v1

    if-nez v1, :cond_4

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j1()V

    return-void

    :cond_4
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "it has complete downloaded and import or has not download complete."

    .line 15
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v3}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    return-void
.end method

.method private i2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "import psd"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromPsd(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    const-string v3, "folderId"

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result v1

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "*"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "0*0"

    .line 10
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v2, 0x6c

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, v4

    const/4 p2, 0x2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v3, p2

    const/4 p2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, p2

    const/4 p2, 0x4

    aput-object p0, v3, p2

    const/4 p0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p0

    const-string p0, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 13
    invoke-virtual {p1, v2, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private synthetic i3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method private j1()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->e()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "HomeActivity"

    if-eqz v2, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "there are not any downloaded files, so do not import works"

    .line 5
    invoke-static {v4, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "all downloaded files has finish imported "

    .line 7
    invoke-static {v4, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "presetWorks"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "continueImportWorks, getFilePath fail "

    .line 11
    invoke-static {v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    .line 12
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_6

    return-void

    .line 17
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->T(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method private j2(I)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HomeActivity"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "importWorksOrImage the work limit has been reached"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "importWorksOrImage."

    .line 3
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a4(I)V

    return-void

    .line 7
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/o0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/o0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a4(I)V

    :goto_0
    return-void
.end method

.method private static synthetic j3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method

.method private k1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    const v1, 0x7f1200e5

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/huawei/hicreate/app/workmanage/c0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/c0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private k2()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->initialize(Landroid/content/Context;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->initialize(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private synthetic k3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/s0;->a:Lcom/huawei/hicreate/app/workmanage/s0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->N()V

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private l1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    if-eqz v0, :cond_0

    const v0, 0x7f12017e

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/s;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/s;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(ILjava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    if-eqz v0, :cond_1

    const v0, 0x7f12017d

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/v;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/v;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(ILjava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->I0()V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w3(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private l2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    const-string v1, "HomeActivity"

    if-nez v0, :cond_0

    const-string p0, "initContentMargin: mBinding is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->c:Lcom/huawei/hicreate/databinding/ContentMainBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ContentMainBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "initContentMargin: params is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    .line 6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    .line 8
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result p0

    neg-int p0, p0

    const v1, 0x7f0706aa

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr p0, v1

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method private static synthetic l3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private m1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    move-result v0

    const-string v1, "HomeActivity"

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1201e1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v2, 0x7f0604ef

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    const-string p0, "CopyWorks fail by storage is full"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "copyBatchWorks the work limit has been reached"

    .line 9
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/j0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/j0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private m2()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getPresetDownloadProgressIcon()Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L3()V

    return-void
.end method

.method private synthetic m3(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p0, "HomeActivity"

    const-string p1, "mRcDownloadObserver contentType not match"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/r0;->a:Lcom/huawei/hicreate/app/workmanage/r0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c3(Z)V

    return-void
.end method

.method private n1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F3()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M1(FLjava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelHeight(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M1(FLjava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelWidth(I)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalWidth(F)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalHeight(F)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getGamut()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setColorProfile(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "sRGB"

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setColorProfile(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 14
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isPreset()Z

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/app/workmanage/p0;

    invoke-direct {v4, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/p0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;ZLjava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private n2(Z)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/f0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/f0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic n3(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a2(Z)V

    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m3(I)V

    return-void
.end method

.method private o1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f06004c

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f0604ef

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203b9

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$12;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$12;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic o3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R2(Landroid/net/Uri;)V

    return-void
.end method

.method private p1(Z)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    xor-int/lit8 v5, p1, 0x1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v6

    const/16 v7, 0xd0

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v9, v5

    const-string v3, "{\"isBatch\":%d,\"isRecycle\":%d,\"isClearRecycle\":%d}"

    invoke-virtual {v6, v7, v3, v9}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "HomeActivity"

    const-string v9, ","

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 10
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v10

    if-nez v10, :cond_0

    .line 11
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v8

    invoke-static {v8}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {v8}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 15
    invoke-static {v9, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v1

    .line 16
    invoke-static {v9, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    const-string v1, "clear recycle bin worksList: {0} clear recycle bin folderList: {1}"

    .line 17
    invoke-static {v7, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v0

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    move-result-object v2

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->i()Ljava/util/List;

    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 22
    invoke-virtual {v10}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->f()Ljava/util/List;

    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 25
    invoke-static {v10}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "recycle bin"

    goto :goto_3

    :cond_5
    const-string p1, "home activity"

    .line 27
    :goto_3
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object p1, v11, v1

    .line 28
    invoke-static {v9, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v4

    aput-object p1, v11, v5

    .line 29
    invoke-static {v9, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v11, v8

    const-string p1, "%s batch delete worksList %s, %s batch delete folderList %s"

    .line 30
    invoke-static {v10, p1, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :goto_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    move-result-object p0

    invoke-virtual {p1, v2, v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->h(Ljava/util/List;Ljava/util/List;ZLcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void
.end method

.method private p2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    return p0
.end method

.method private synthetic p3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    const v0, 0x7f12089e

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const v0, 0x7f12041e

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const v0, 0x7f120111

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-object v5, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R3()V

    return-void
.end method

.method private synthetic q3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    const v0, 0x7f12041e

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const v0, 0x7f120111

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-object v5, p1

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method private r1()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HomeActivity"

    const-string v2, "doRefreshPresetWorks {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->C()V

    :cond_1
    const/4 p0, 0x7

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    :cond_2
    return-void
.end method

.method private synthetic r3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1204c9

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1201e1

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f0604ef

    .line 4
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K2(I)V

    return-void
.end method

.method private s1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-nez v0, :cond_0

    const-string p0, "HomeActivity"

    const-string v0, "doSelectAll, Fragment is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->l()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H(Z)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->o(Z)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->M0()V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r3()V

    return-void
.end method

.method private t2(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    const-class p0, [Landroid/graphics/PointF;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/PointF;

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    .line 3
    array-length v1, p0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    aget-object v1, p0, v0

    .line 5
    aget-object p0, p0, p1

    .line 6
    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x437f0000    # 255.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    cmpl-float p0, p0, v2

    if-eqz p0, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return p1
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f3()V

    return-void
.end method

.method private u1()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-nez v1, :cond_0

    const-string p0, "HomeActivity"

    const-string v0, "enterGallery, HomeFragment is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 4
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x1(Z)V

    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x2()V

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method private w1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "recyclebin"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    if-eqz v2, :cond_0

    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x3

    .line 5
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z3(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    return-void
.end method

.method private w2()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "jumpResourceCenter :isAllSpecialWork is false"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, p0

    :cond_1
    return v1
.end method

.method private w3(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method private x1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y1()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y1()V

    :cond_1
    return-void
.end method

.method private synthetic x2()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a0()V

    return-void
.end method

.method private x3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    if-eqz v0, :cond_0

    const v0, 0x7f12042a

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/w;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/w;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(ILjava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    :goto_0
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    return-void
.end method

.method private y1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v3, 0x3

    .line 2
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Z()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 5
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Z()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-nez v0, :cond_2

    const-string p0, "HomeActivity"

    const-string v0, "exitManageState, HomeFragment is null"

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Z()V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r1()V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->m()V

    return-void
.end method

.method private synthetic y2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->d()Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "is_tips_jump_red_dot_show"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/i;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private y3()V
    .locals 7

    .line 1
    return-void

    nop

    nop

    nop

    .line 2
    nop

    nop

    nop

    .line 3
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 4
    nop

    nop

    nop

    nop

    nop

    .line 5
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method private z1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/n0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/n0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const v2, 0x7f1208ec

    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    return-object v0
.end method

.method private synthetic z2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    return-void
.end method

.method private z3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->m(Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;)V

    return-void
.end method


# virtual methods
.method public C(Landroid/view/View;II)V
    .locals 7

    const p1, 0x7f120399

    const/4 p2, 0x0

    const-string v0, "HomeActivity"

    if-eq p3, p1, :cond_0

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "itemClickListener() click import works"

    .line 1
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j2(I)V

    goto :goto_0

    :pswitch_1
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "itemClickListener() click settings"

    .line 3
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Y3()V

    goto :goto_0

    :pswitch_2
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "itemClickListener() click recent delete"

    .line 5
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w1()V

    goto :goto_0

    :pswitch_3
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "itemClickListener() click import picture"

    .line 7
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j2(I)V

    goto :goto_0

    :pswitch_4
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "itemClickListener() click bulk manager"

    .line 9
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v1()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t1(ZIZZZ)V

    goto :goto_0

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "itemClickListener() click help and guide"

    .line 12
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->showDialog(Landroid/content/Context;)V

    :goto_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    return-void

    :pswitch_data_0
    .packed-switch 0x7f1207df
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C1()Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    return-object p0
.end method

.method public D1()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y:I

    return p0
.end method

.method public D3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a2(Z)V

    return-void

    .line 3
    :cond_0
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h1()V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g1()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "reviewOobe mCurrentFragment is not folder or galleryFolder"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/e0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/e0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    const-wide/16 p0, 0x3e8

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    return-object p0
.end method

.method public E3(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y:I

    return-void
.end method

.method public H3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w:Z

    return-void
.end method

.method public I3(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    return-void
.end method

.method public J1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z:Ljava/lang/String;

    return-object p0
.end method

.method public N1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public O1(Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public P1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public Q1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 4
    instance-of v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v1, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->i()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    if-eqz v1, :cond_1

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->i()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string p0, "HomeActivity"

    const-string v1, "getWorksItemList adapter is invalid"

    .line 8
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public X1(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    move-result v0

    const-string v1, "HomeActivity"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const-string p1, "handleImportPictureAndReference storage is full."

    .line 3
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const p2, 0x7f0604ef

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    const v3, 0x7f1200e5

    invoke-virtual {v0, p0, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 10
    invoke-static {v2}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 13
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->c()Ljava/lang/String;

    move-result-object v0

    .line 15
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 16
    new-instance p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    const/4 v4, 0x1

    .line 17
    invoke-virtual {p1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setReferenceEnable(Z)V

    const-string v5, "px"

    .line 18
    invoke-virtual {p1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 19
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 20
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 21
    :cond_2
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result v5

    invoke-static {v5}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v7, 0x12c

    .line 23
    invoke-virtual {p1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    const-string v7, ""

    .line 24
    invoke-static {p0, p1, v0, v7}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2, v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->addOrUpdateReferenceImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 27
    new-instance p2, Ljava/io/File;

    sget-object v7, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    invoke-direct {p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, p2, v8

    iget v7, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p2, v4

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p2, v2

    const-string v2, "resultCode = {0}, type = {1}, cost = {2}"

    .line 30
    invoke-static {v1, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 33
    invoke-static {v8}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 34
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 35
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/z;

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/z;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public X3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    const-string v1, "HomeActivity"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "startDragWorks error , mDragController is null"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    instance-of v3, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz v3, :cond_1

    .line 6
    move-object v1, p2

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_1
    instance-of v3, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    if-eqz v3, :cond_4

    .line 8
    move-object v1, p2

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d()Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v3, 0x2

    new-array v4, v3, [I

    .line 9
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v2

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v3

    add-int/2addr v5, v6

    aput v5, v4, v2

    const/4 v5, 0x1

    aget v6, v4, v5

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v3

    add-int/2addr v6, v7

    aput v6, v4, v5

    .line 12
    invoke-virtual {v0, p1, p2, v1, v4}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;[I)V

    .line 13
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l0(Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;)V

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r0()V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x5

    const/4 v0, 0x6

    .line 16
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    :cond_2
    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 19
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0x66

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v1, 0x9

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "{\"type\":%d,\"object\":%d}"

    .line 22
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "startDragWorks holder type is error"

    .line 23
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    return-object p0
.end method

.method public d4(Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HomeActivity"

    const-string v4, "updateNoWorks {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->f:Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz p1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->f:Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K1()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->I0(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->K0(Z)V

    .line 9
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    return-void

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v3

    :cond_5
    :goto_1
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    return-void
.end method

.method public e4(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HomeActivity"

    const-string v4, "updateWorksCount, size {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const v2, 0x7f10001f

    .line 4
    invoke-virtual {p0, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->O0(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    move-result v0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    .line 4
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/g0;

    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/g0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ZZ)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    :cond_2
    return-void
.end method

.method public g1()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "closeFolder"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-nez v2, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    .line 5
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    .line 6
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 7
    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 8
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "CHECK_AGREEMENT_TIME"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->L(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->I(Z)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->J(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->H(Z)V

    .line 12
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d1(Z)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J0()V

    return-void

    .line 15
    :cond_4
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/h;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/h;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    return-void
.end method

.method public h1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "closeGalleryFolder"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    const v2, 0x7f1207e5

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    return-void
.end method

.method protected initLifecycleCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->l(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l2()V

    const v0, 0x7f0a0730

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/u0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/u0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m2()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V3()V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N3()V

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;-><init>(Landroid/app/Activity;Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;Landroid/view/View;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method public o()Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    return-object p0
.end method

.method public o2()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;->setIntercept(Z)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "HomeActivity"

    const-string v5, "onActivityResult,requestCode: {0}, resultCode: {1}"

    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v1, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    const v5, 0x7f1201e1

    .line 5
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    const v5, 0x7f0604ef

    .line 6
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    .line 7
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    if-eq p1, v4, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x100

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/FanAccountManager;->onActivityResult(Landroid/content/Intent;)V

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->onActivityResult(Landroid/content/Intent;)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->onActivityResult(Landroid/content/Intent;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z1(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    if-ne p2, p1, :cond_7

    .line 12
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d2()V

    goto :goto_0

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r1()V

    goto :goto_0

    .line 15
    :cond_3
    invoke-direct {p0, p2, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b2(ILcom/huawei/secure/android/common/intent/SafeIntent;)V

    goto :goto_0

    :cond_4
    if-ne p2, v0, :cond_7

    const p0, 0x7f1204c6

    .line 16
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_5
    if-ne p2, v0, :cond_6

    const p0, 0x7f1204c8

    .line 17
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    .line 18
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->R0()V

    :cond_7
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "onBackPressed, Gallery animation is running, return"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->u1()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->G()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r2()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h1()V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    if-eqz v0, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a1()V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g1()V

    return-void

    .line 13
    :cond_5
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 14
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x1()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "onConfigurationChanged"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, p1, :cond_4

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q:I

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->w()V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v1()V

    .line 14
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->g()V

    .line 15
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s0()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "onCreate"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    aput-object v1, p1, v0

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C3()V

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;->setup(Lcom/huawei/hicreate/app/workmanage/drag/DragController;)V

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    const v2, 0x7f0a04dc

    const-string v3, "home"

    .line 10
    invoke-virtual {p1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J3()V

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setColorMode(I)V

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B3()V

    .line 18
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/m;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/m;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/b;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/b;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 20
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d()V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ReportUtils;->i()V

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y3()V

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i1()V

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A3()V

    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e1()V

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager;->c()Lcom/huawei/hicreate/app/network/NetworkManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/network/NetworkManager;->d()V

    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager;->c()Lcom/huawei/hicreate/app/network/NetworkManager;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/i0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/i0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/network/NetworkManager;->b(Lcom/huawei/hicreate/app/network/NetworkStatusListener;)V

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 30
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d1(Z)V

    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1()V

    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k2()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "LIFECYCLE::onDestroy"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m:Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->unregisterSnapshotObserver(Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;)V

    .line 4
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->onDestroy(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->k()V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->d()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->C()V

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b4()V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager;->c()Lcom/huawei/hicreate/app/network/NetworkManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/network/NetworkManager;->f()V

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B:Ljava/util/Timer;

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B:Ljava/util/Timer;

    .line 16
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    if-eqz v1, :cond_2

    .line 17
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c4()V

    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onRestart()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->d(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "HomeActivity"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "No need to auto Update version!"

    .line 3
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r1()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f2()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->A0()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onResume, update new work dialog width"

    .line 8
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/w0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/w0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const-wide/16 v3, 0xc8

    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->I()V

    .line 11
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v3, "rc_red_dot_item_value"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v1, "is_tips_rc_red_dot_show"

    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    .line 16
    :cond_3
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setRcRedDot(Z)V

    :cond_4
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    .line 10
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->registerDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f1()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->unRegisterDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    return-void
.end method

.method public q1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->m()V

    :cond_0
    return-void
.end method

.method public q2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    return p0
.end method

.method public r2()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f:Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public s2()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public s3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0x64

    if-lt p1, v3, :cond_0

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->v(Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->v(Z)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "HomeActivity"

    const-string p2, "Single move, source data error"

    .line 10
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->v(Z)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0, v0, p2, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->r(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void
.end method

.method public t1(ZIZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H(Z)V

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, p3, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->c()J

    move-result-wide v4

    move v1, p1

    move v2, p2

    move v3, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->K(ZIZJ)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p1, p5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->L(Z)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0, p5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J(Z)V

    return-void
.end method

.method protected t3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    return-void
.end method

.method public u2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    return p0
.end method

.method public u3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->i(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K3(Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    return-void

    :cond_3
    :goto_1
    const-string p0, "HomeActivity"

    const-string p1, "The folder does not exist"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->n(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Y()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Y()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-nez v0, :cond_2

    const-string p0, "HomeActivity"

    const-string v0, "enterManageState, HomeFragment is null"

    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1(II)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Y()V

    :goto_0
    return-void
.end method

.method public v2()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public v3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->i(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f:Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    return-void

    :cond_2
    :goto_0
    const-string p0, "HomeActivity"

    const-string p1, "The folder does not exist"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
