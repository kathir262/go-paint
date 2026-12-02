.class public Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;
.super Ljava/lang/Object;
.source "RcImportObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;,
        Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;
    }
.end annotation


# instance fields
.field private a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field private b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

.field private final c:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->c:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->c:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "rc_import_finish_line"

    goto :goto_0

    :cond_1
    const-string p0, "rc_import_finish_pattern"

    goto :goto_0

    :cond_2
    const-string p0, "rc_import_finish_brush"

    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p0, v4

    goto :goto_1

    :sswitch_0
    const-string v0, "rc_import_finish_brush"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "rc_import_finish_line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "rc_import_finish_pattern"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_1
    packed-switch p0, :pswitch_data_0

    move v1, v4

    goto :goto_2

    :pswitch_0
    move v1, v3

    goto :goto_2

    :pswitch_1
    move v1, v2

    :goto_2
    :pswitch_2
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x277363d0 -> :sswitch_2
        -0xc923cac -> :sswitch_1
        0x79c1efda -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public registerRcImportReceiver(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BackupObserver"

    const-string p1, "registerRcImportReceiver context is finishing"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    if-nez v0, :cond_1

    .line 4
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    if-nez p1, :cond_2

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;Lcom/huawei/hicreate/app/resourcescenter/download/n;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    .line 7
    :cond_2
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    invoke-virtual {v0, p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method
