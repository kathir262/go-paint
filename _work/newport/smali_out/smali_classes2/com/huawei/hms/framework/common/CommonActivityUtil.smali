.class public Lcom/huawei/hms/framework/common/CommonActivityUtil;
.super Ljava/lang/Object;
.source "CommonActivityUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/CommonActivityUtil$OnAppStatusListener;
    }
.end annotation


# static fields
.field private static final MAX_NUM:I = 0x14

.field private static final TAG:Ljava/lang/String; = "CommonActivityUtil"

.field private static volatile instance:Lcom/huawei/hms/framework/common/CommonActivityUtil;


# instance fields
.field private activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private isForeground:Z

.field private isRegistered:Z

.field private onAppStatusListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/common/CommonActivityUtil$OnAppStatusListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->isRegistered:Z

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hms/framework/common/CommonActivityUtil$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/common/CommonActivityUtil$1;-><init>(Lcom/huawei/hms/framework/common/CommonActivityUtil;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hms/framework/common/CommonActivityUtil;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->isForeground:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hms/framework/common/CommonActivityUtil;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CommonActivityUtil"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "context is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "dealType rethrowFromSystemServer:"

    .line 19
    .line 20
    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/huawei/hms/framework/common/CommonActivityUtil;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->instance:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;->instance:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "CommonActivityUtil"

    .line 13
    .line 14
    const-string v2, "new CommonActivityUtil"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/huawei/hms/framework/common/CommonActivityUtil;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/huawei/hms/framework/common/CommonActivityUtil;->instance:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->instance:Lcom/huawei/hms/framework/common/CommonActivityUtil;

    .line 34
    .line 35
    return-object v0
.end method

.method public static isForeground(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {}, Lcom/huawei/hms/framework/common/CommonActivityUtil;->getInstance()Lcom/huawei/hms/framework/common/CommonActivityUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/CommonActivityUtil;->isForeground()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public isForeground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->isForeground:Z

    return p0
.end method

.method public isRegistered()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->isRegistered:Z

    .line 2
    .line 3
    return p0
.end method

.method public register(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "CommonActivityUtil"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string v1, "appContext is null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v1, p1, Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroid/app/Application;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->isRegistered:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "context is not application, register background fail"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public setOnAppStatusListener(Lcom/huawei/hms/framework/common/CommonActivityUtil$OnAppStatusListener;)V
    .locals 3

    .line 1
    const-string v0, "CommonActivityUtil"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onAppStatusListener is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    const-string p0, "onAppStatusListener of count is max"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public unRegister()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Application;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/app/Application;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/framework/common/CommonActivityUtil;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "CommonActivityUtil"

    .line 18
    .line 19
    const-string v0, "context is not application, unRegister background fail"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
