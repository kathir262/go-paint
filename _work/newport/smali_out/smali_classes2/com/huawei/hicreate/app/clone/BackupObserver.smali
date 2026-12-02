.class public Lcom/huawei/hicreate/app/clone/BackupObserver;
.super Ljava/lang/Object;
.source "BackupObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;,
        Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BackupObserver"


# instance fields
.field private final mCallback:Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;

.field private mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field private mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mCallback:Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/clone/BackupObserver;)Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mCallback:Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public registerBackupReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/clone/BackupObserver;Lcom/huawei/hicreate/app/clone/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    .line 26
    .line 27
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "com.huawei.hicreate.action.FINISH_BACKUP"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {v1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public unregisterBackupReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
