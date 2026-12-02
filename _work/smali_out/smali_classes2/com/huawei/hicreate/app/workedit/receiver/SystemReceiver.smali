.class public Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SystemReceiver.java"


# instance fields
.field private a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-void
.end method

.method private handleCloseDialogsAction(Lcom/huawei/secure/android/common/intent/SafeIntent;)V
    .locals 1

    const-string v0, "reason"

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "homekey"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "recentapps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->x()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz p0, :cond_2

    const/4 p1, 0x3

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportExitWork(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SystemReceiver"

    if-eqz v0, :cond_0

    const-string p0, "SystemKeyPressReceiver action is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const-string v3, "SystemKeyPressReceiver receive an action: {0}:"

    .line 5
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->handleCloseDialogsAction(Lcom/huawei/secure/android/common/intent/SafeIntent;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->uiSceneChangeNotify(I)V

    .line 10
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->e1()V

    :goto_0
    return-void
.end method
