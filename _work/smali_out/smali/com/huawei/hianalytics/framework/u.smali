.class public final Lcom/huawei/hianalytics/framework/u;
.super Ljava/lang/Object;
.source "SessionHandler.java"


# static fields
.field public static b:Lcom/huawei/hianalytics/framework/u;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hianalytics/framework/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/huawei/hianalytics/framework/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/framework/u;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/hianalytics/framework/u;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/u;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/v;
    .locals 2

    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/huawei/hianalytics/framework/v;

    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/v;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/framework/v;

    return-object p0

    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;J)Lcom/huawei/hianalytics/framework/v;
    .locals 8

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/framework/u;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/v;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 6
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    if-nez v0, :cond_0

    const-string p1, "SessionWrapper"

    const-string v0, "Session is first flush"

    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/huawei/hianalytics/framework/v$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;-><init>(Lcom/huawei/hianalytics/framework/v;J)V

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 10
    iget-boolean v2, p1, Lcom/huawei/hianalytics/framework/e;->a:Z

    if-eqz v2, :cond_1

    .line 11
    iput-boolean v1, p1, Lcom/huawei/hianalytics/framework/e;->a:Z

    .line 12
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;->a(J)V

    goto :goto_3

    .line 13
    :cond_1
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 14
    iget-boolean p1, p1, Lcom/huawei/hianalytics/framework/v;->c:Z

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 16
    iget-wide v2, p1, Lcom/huawei/hianalytics/framework/v;->d:J

    sub-long v2, p2, v2

    .line 17
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 18
    iget-wide v4, p1, Lcom/huawei/hianalytics/framework/v;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 19
    invoke-static {p1, v1}, Lcom/huawei/hianalytics/framework/v;->a(Lcom/huawei/hianalytics/framework/v;Z)Z

    .line 20
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p1, Lcom/huawei/hianalytics/framework/v;->d:J

    .line 22
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;->a(J)V

    goto :goto_3

    .line 23
    :cond_2
    iget-wide v2, v0, Lcom/huawei/hianalytics/framework/v$a;->c:J

    sub-long v4, p2, v2

    .line 24
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 25
    iget-wide v6, p1, Lcom/huawei/hianalytics/framework/v;->a:J

    cmp-long p1, v4, v6

    const/4 v4, 0x1

    if-ltz p1, :cond_3

    move p1, v4

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-nez p1, :cond_7

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 27
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 29
    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v3, v5, :cond_5

    const/4 v3, 0x6

    .line 31
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq p1, v2, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    goto :goto_2

    .line 32
    :cond_6
    iput-wide p2, v0, Lcom/huawei/hianalytics/framework/v$a;->c:J

    .line 33
    iput-boolean v1, v0, Lcom/huawei/hianalytics/framework/v$a;->b:Z

    goto :goto_3

    .line 34
    :cond_7
    :goto_2
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;->a(J)V

    :goto_3
    return-object p0

    .line 35
    :cond_8
    new-instance p0, Lcom/huawei/hianalytics/framework/v;

    invoke-direct {p0}, Lcom/huawei/hianalytics/framework/v;-><init>()V

    return-object p0
.end method
