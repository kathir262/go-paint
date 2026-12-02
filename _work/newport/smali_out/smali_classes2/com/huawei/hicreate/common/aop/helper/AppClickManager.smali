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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/common/aop/helper/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager$SingletonHolder;->a:Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string v1, "HandlerThread-AppClickManager"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string p0, "AppClickManager"

    .line 26
    .line 27
    const-string v0, "HandlerThread-AppClickManager get looper failed"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e(I)Z
    .locals 6

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 p1, 0xc8

    .line 5
    .line 6
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->a:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    int-to-long v4, p1

    .line 15
    cmp-long p1, v2, v4

    .line 16
    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->a:J

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    :goto_1
    return p0
.end method

.method public f(II)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "AppClickManager"

    .line 9
    .line 10
    const-string p1, "init handler failed"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    if-lez p2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 p2, 0xc8

    .line 42
    .line 43
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long v2, v4, v2

    .line 48
    .line 49
    int-to-long v6, p2

    .line 50
    cmp-long p2, v2, v6

    .line 51
    .line 52
    if-ltz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->b:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-wide v4, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->a:J

    .line 68
    .line 69
    iget-object p2, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v0, Lcom/huawei/hicreate/common/aop/helper/a;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/common/aop/helper/a;-><init>(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v1, 0x1

    .line 81
    :goto_1
    return v1
.end method

.method public g(ILjava/lang/String;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "AppClickManager"

    .line 9
    .line 10
    const-string p1, "init handler failed"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p1, 0xc8

    .line 38
    .line 39
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long v2, v4, v2

    .line 44
    .line 45
    int-to-long v6, p1

    .line 46
    cmp-long p1, v2, v6

    .line 47
    .line 48
    if-ltz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->d:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/common/aop/helper/b;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/common/aop/helper/b;-><init>(Lcom/huawei/hicreate/common/aop/helper/AppClickManager;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v1, 0x1

    .line 71
    :goto_1
    return v1
.end method
