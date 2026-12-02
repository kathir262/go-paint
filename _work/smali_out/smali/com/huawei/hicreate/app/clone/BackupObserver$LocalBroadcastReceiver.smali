.class Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BackupObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/clone/BackupObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocalBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hicreate/app/clone/BackupObserver;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/clone/BackupObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;->this$0:Lcom/huawei/hicreate/app/clone/BackupObserver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/clone/BackupObserver;Lcom/huawei/hicreate/app/clone/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/clone/BackupObserver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "BackupObserver"

    if-nez p2, :cond_0

    const-string/jumbo p0, "onReceive, intent is null"

    .line 1
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v0, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.huawei.hicreate.action.FINISH_BACKUP"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string p2, "backup_status"

    .line 4
    invoke-virtual {v0, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "backup_finish"

    .line 5
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "LocalBroadcastManager onReceive"

    .line 6
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;->this$0:Lcom/huawei/hicreate/app/clone/BackupObserver;

    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/BackupObserver;->a(Lcom/huawei/hicreate/app/clone/BackupObserver;)Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;->onBackupFinish()V

    return-void
.end method
