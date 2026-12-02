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
    iput-object p1, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mCallback:Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/clone/BackupObserver;)Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mCallback:Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;

    return-object p0
.end method


# virtual methods
.method public registerBackupReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/clone/BackupObserver;Lcom/huawei/hicreate/app/clone/a;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    .line 5
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.huawei.hicreate.action.FINISH_BACKUP"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public unregisterBackupReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastManager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/BackupObserver;->mLocalBroadcastReceiver:Lcom/huawei/hicreate/app/clone/BackupObserver$LocalBroadcastReceiver;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
