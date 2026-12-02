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

    iput-object p1, p0, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;->this$0:Lcom/huawei/hicreate/app/clone/BackupObserver;

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/clone/BackupObserver;Lcom/huawei/hicreate/app/clone/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/clone/BackupObserver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p1, "BackupObserver"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "onReceive, intent is null"

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, "com.huawei.hicreate.action.FINISH_BACKUP"

    .line 21
    .line 22
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p2, "backup_status"

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "backup_finish"

    .line 36
    .line 37
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    new-array p2, p2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v0, "LocalBroadcastManager onReceive"

    .line 48
    .line 49
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;->this$0:Lcom/huawei/hicreate/app/clone/BackupObserver;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/huawei/hicreate/app/clone/BackupObserver;->a(Lcom/huawei/hicreate/app/clone/BackupObserver;)Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;->onBackupFinish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
