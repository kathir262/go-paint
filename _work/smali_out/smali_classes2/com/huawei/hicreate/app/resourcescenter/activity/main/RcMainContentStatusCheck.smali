.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;
.super Ljava/lang/Object;
.source "RcMainContentStatusCheck.java"


# static fields
.field private static b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->d()Z

    move-result p0

    return p0
.end method

.method public static b()Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    return-object v0
.end method

.method private synthetic d()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->e()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    return v0
.end method

.method private e()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RcMainContentStatusCheck"

    const-string v1, "requestData"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    return p0
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcMainContentStatusCheck"

    const-string v2, "startIdleCheck"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/r;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/r;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
