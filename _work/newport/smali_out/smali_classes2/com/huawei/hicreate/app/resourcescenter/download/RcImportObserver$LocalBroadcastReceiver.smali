.class Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RcImportObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocalBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;->a:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;Lcom/huawei/hicreate/app/resourcescenter/download/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "BackupObserver"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v1, "com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT"

    .line 18
    .line 19
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p2, "resource_import_status"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p0, "onReceive message is null"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->c(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, -0x1

    .line 45
    if-ne p1, p2, :cond_3

    .line 46
    .line 47
    const-string p0, "onReceive contentType is invalid"

    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/4 p2, 0x0

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v1, "LocalBroadcastManager onReceive"

    .line 57
    .line 58
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;->a:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;->a:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;->a(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    :goto_0
    const-string p0, "context or intent is null"

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
