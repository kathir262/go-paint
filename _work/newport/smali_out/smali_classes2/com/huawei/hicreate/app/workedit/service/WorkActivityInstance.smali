.class public Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;
.super Ljava/lang/Object;
.source "WorkActivityInstance.java"


# static fields
.field private static volatile b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->lambda$touchWorkActivity$0(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic lambda$touchWorkActivity$0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->onTouchMotionEvent(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public setWorkActivity(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public touchWorkActivity(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/service/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/service/b;-><init>(Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
