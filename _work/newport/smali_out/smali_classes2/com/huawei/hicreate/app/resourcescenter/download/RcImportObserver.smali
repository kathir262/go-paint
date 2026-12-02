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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->c:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->c:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "rc_import_finish_line"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p0, "rc_import_finish_pattern"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-string p0, "rc_import_finish_brush"

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    move p0, v4

    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string v0, "rc_import_finish_brush"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v1

    .line 27
    goto :goto_1

    .line 28
    :sswitch_1
    const-string v0, "rc_import_finish_line"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v2

    .line 38
    goto :goto_1

    .line 39
    :sswitch_2
    const-string v0, "rc_import_finish_pattern"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p0, v3

    .line 49
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_2

    .line 54
    :pswitch_0
    move v1, v3

    .line 55
    goto :goto_2

    .line 56
    :pswitch_1
    move v1, v2

    .line 57
    :goto_2
    :pswitch_2
    return v1

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x277363d0 -> :sswitch_2
        -0xc923cac -> :sswitch_1
        0x79c1efda -> :sswitch_0
    .end sparse-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BackupObserver"

    .line 8
    .line 9
    const-string p1, "registerRcImportReceiver context is finishing"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;Lcom/huawei/hicreate/app/resourcescenter/download/n;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    .line 36
    .line 37
    :cond_2
    new-instance p1, Landroid/content/IntentFilter;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
