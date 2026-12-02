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

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->lambda$touchWorkActivity$0(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    return-object v0
.end method

.method private synthetic lambda$touchWorkActivity$0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->onTouchMotionEvent(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public setWorkActivity(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->a:Landroid/content/Context;

    return-void
.end method

.method public touchWorkActivity(Landroid/view/MotionEvent;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/service/b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/service/b;-><init>(Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;Landroid/view/MotionEvent;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
