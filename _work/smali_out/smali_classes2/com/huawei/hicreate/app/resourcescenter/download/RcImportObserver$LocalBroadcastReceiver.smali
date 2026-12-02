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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;->a:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;Lcom/huawei/hicreate/app/resourcescenter/download/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "BackupObserver"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string p2, "resource_import_status"

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "onReceive message is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->c(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    const-string p0, "onReceive contentType is invalid"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "LocalBroadcastManager onReceive"

    .line 7
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;->a:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$LocalBroadcastReceiver;->a:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->a(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;)Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;->a(I)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p0, "context or intent is null"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
