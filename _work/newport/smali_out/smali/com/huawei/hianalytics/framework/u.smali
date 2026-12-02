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
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/huawei/hianalytics/framework/u;
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/framework/u;

    .line 1
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/huawei/hianalytics/framework/u;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/u;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hianalytics/framework/u;->b:Lcom/huawei/hianalytics/framework/u;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/v;
    .locals 2

    .line 34
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lcom/huawei/hianalytics/framework/v;

    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/v;-><init>()V

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    .line 37
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/u;->a:Ljava/util/Map;

    .line 39
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/framework/v;

    return-object p0

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;J)Lcom/huawei/hianalytics/framework/v;
    .locals 8

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/framework/u;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/v;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    if-nez v0, :cond_0

    const-string p1, "SessionWrapper"

    const-string v0, "Session is first flush"

    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/huawei/hianalytics/framework/v$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;-><init>(Lcom/huawei/hianalytics/framework/v;J)V

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 8
    iget-boolean v2, p1, Lcom/huawei/hianalytics/framework/e;->a:Z

    if-eqz v2, :cond_1

    .line 9
    iput-boolean v1, p1, Lcom/huawei/hianalytics/framework/e;->a:Z

    .line 10
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;->a(J)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 12
    iget-boolean p1, p1, Lcom/huawei/hianalytics/framework/v;->c:Z

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 14
    iget-wide v2, p1, Lcom/huawei/hianalytics/framework/v;->d:J

    sub-long v2, p2, v2

    .line 15
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 16
    iget-wide v4, p1, Lcom/huawei/hianalytics/framework/v;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 17
    invoke-static {p1, v1}, Lcom/huawei/hianalytics/framework/v;->a(Lcom/huawei/hianalytics/framework/v;Z)Z

    .line 18
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    const-wide/16 v1, 0x0

    .line 19
    iput-wide v1, p1, Lcom/huawei/hianalytics/framework/v;->d:J

    .line 20
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;->a(J)V

    goto :goto_1

    .line 21
    :cond_2
    iget-wide v2, v0, Lcom/huawei/hianalytics/framework/v$a;->c:J

    sub-long v4, p2, v2

    .line 22
    iget-object p1, v0, Lcom/huawei/hianalytics/framework/v$a;->d:Lcom/huawei/hianalytics/framework/v;

    .line 23
    iget-wide v6, p1, Lcom/huawei/hianalytics/framework/v;->a:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_3

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 27
    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    .line 28
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v4, v3, :cond_5

    const/4 v3, 0x6

    .line 29
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq p1, v2, :cond_4

    goto :goto_0

    .line 30
    :cond_4
    iput-wide p2, v0, Lcom/huawei/hianalytics/framework/v$a;->c:J

    .line 31
    iput-boolean v1, v0, Lcom/huawei/hianalytics/framework/v$a;->b:Z

    goto :goto_1

    .line 32
    :cond_5
    :goto_0
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hianalytics/framework/v$a;->a(J)V

    :goto_1
    return-object p0

    .line 33
    :cond_6
    new-instance p0, Lcom/huawei/hianalytics/framework/v;

    invoke-direct {p0}, Lcom/huawei/hianalytics/framework/v;-><init>()V

    return-object p0
.end method
