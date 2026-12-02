.class public final Lcom/huawei/hicreate/common/aop/helper/AppClickManager;
.super Ljava/lang/Object;
.source "AppClickManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/common/aop/helper/AppClickManager$SingletonHolder;
    }
.end annotation


# instance fields
.field private a:J

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/os/Handler;

.field private e:Landroid/os/HandlerThread;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/common/aop/helper/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->i(I)V

    return-void
.end method

.method public static c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager$SingletonHolder;->a:Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    return-object v0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HandlerThread-AppClickManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "AppClickManager"

    const-string v0, "HandlerThread-AppClickManager get looper failed"

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d:Landroid/os/Handler;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic i(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(I)Z
    .locals 7

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xc8

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 2
    iget-wide v3, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->a:J

    sub-long v3, v1, v3

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-wide v1, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->a:J

    :cond_1
    return v0
.end method

.method public f(II)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "AppClickManager"

    const-string p1, "init handler failed"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0xc8

    .line 4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v0, 0x1

    sub-long v2, v4, v2

    int-to-long v6, p2

    cmp-long p2, v2, v6

    if-ltz p2, :cond_2

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-wide v4, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->a:J

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d:Landroid/os/Handler;

    new-instance v0, Lcom/huawei/hicreate/common/aop/helper/a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/common/aop/helper/a;-><init>(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;I)V

    invoke-virtual {p2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    return v1
.end method

.method public g(ILjava/lang/String;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "AppClickManager"

    const-string p1, "init handler failed"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xc8

    :goto_0
    const/4 v0, 0x1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    int-to-long v6, p1

    cmp-long p1, v2, v6

    if-ltz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d:Landroid/os/Handler;

    new-instance v0, Lcom/huawei/hicreate/common/aop/helper/b;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/common/aop/helper/b;-><init>(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    return v1
.end method
