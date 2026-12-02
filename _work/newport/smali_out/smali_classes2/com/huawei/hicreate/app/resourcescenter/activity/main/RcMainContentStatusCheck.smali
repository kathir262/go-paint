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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b()Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    .line 9
    .line 10
    return v0
.end method

.method private e()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "RcMainContentStatusCheck"

    .line 5
    .line 6
    const-string v1, "requestData"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcMainContentStatusCheck"

    .line 5
    .line 6
    const-string v2, "startIdleCheck"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/r;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/r;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
