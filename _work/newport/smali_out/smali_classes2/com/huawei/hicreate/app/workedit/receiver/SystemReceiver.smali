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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 5
    .line 6
    return-void
.end method

.method private handleCloseDialogsAction(Lcom/huawei/secure/android/common/intent/SafeIntent;)V
    .locals 1

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "homekey"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "recentapps"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportExitWork(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "SystemReceiver"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p0, "SystemKeyPressReceiver action is null!"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "SystemKeyPressReceiver receive an action: {0}:"

    .line 25
    .line 26
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->handleCloseDialogsAction(Lcom/huawei/secure/android/common/intent/SafeIntent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->uiSceneChangeNotify(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->e1()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
