.class public Lcom/huawei/hianalytics/h;
.super Ljava/lang/Object;
.source "DBStorageHandler.java"

# interfaces
.implements Lcom/huawei/hianalytics/core/storage/IStorageHandler;


# static fields
.field public static klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;


# instance fields
.field public final lmn:Lcom/huawei/hianalytics/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hianalytics/g;->lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 9
    .line 10
    return-void
.end method

.method public static lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hianalytics/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hianalytics/h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hianalytics/h;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteAllEvents()V

    .line 11
    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v0}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public deleteByTag(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteEvents(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public deleteByTagType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteEvents(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public deleteCommonHeaderExAll()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteAllHeaders()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public deleteEvents(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteEvents(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/huawei/hianalytics/core/storage/Event;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/storage/Event;->getServicetag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/huawei/hianalytics/core/storage/Event;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttype()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    move-wide v4, v2

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/huawei/hianalytics/core/storage/Event;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-long v6, v6

    .line 67
    sub-long/2addr v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    cmp-long p1, v4, v2

    .line 84
    .line 85
    if-gez p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J

    move-result-wide p0

    return-wide p0
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/Event;)J
    .locals 8

    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->insert(Lcom/huawei/hianalytics/core/storage/Event;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hianalytics/core/storage/Event;->getServicetag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result p1

    int-to-long v6, p1

    .line 4
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-gez p1, :cond_1

    .line 7
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public readCommonHeaderEx(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->readHeader(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public readEventSize(Ljava/lang/String;)J
    .locals 4

    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    const-string/jumbo v0, "oper"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :goto_0
    const-string v2, "maint"

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    :goto_1
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public readEventSize(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public readEvents(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v4, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hianalytics/core/storage/DaoManager;->readEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public readEventsAllSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/storage/DaoManager;->countEvents()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public readOldEvents(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v0, v0, Lcom/huawei/hianalytics/e;->d:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_1
    move-wide v6, v0

    .line 38
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v5, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p2

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hianalytics/core/storage/DaoManager;->readEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
