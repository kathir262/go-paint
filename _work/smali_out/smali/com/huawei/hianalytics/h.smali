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
    invoke-static {p1}, Lcom/huawei/hianalytics/g;->lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/g;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    return-void
.end method

.method public static lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/h;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/hianalytics/h;

    invoke-direct {v1, p0}, Lcom/huawei/hianalytics/h;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 4
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hianalytics/h;->klm:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteAllEvents()V

    const-string v0, ""

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteByTag(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteEvents(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteByTagType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteEvents(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteCommonHeaderExAll()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteAllHeaders()V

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
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->deleteEvents(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/storage/Event;->getServicetag()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttype()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hianalytics/core/storage/Event;

    .line 8
    invoke-virtual {v6}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-gez p1, :cond_3

    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hianalytics/g;->klm(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 10
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J

    move-result-wide p0

    return-wide p0
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/Event;)J
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->insert(Lcom/huawei/hianalytics/core/storage/Event;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hianalytics/core/storage/Event;->getServicetag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result p1

    int-to-long v6, p1

    .line 5
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-gez p1, :cond_1

    .line 8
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
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/storage/DaoManager;->readHeader(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    move-result-object p0

    return-object p0
.end method

.method public readEventSize(Ljava/lang/String;)J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    const-string/jumbo v0, "oper"

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/g;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :goto_0
    const-string v2, "maint"

    .line 5
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    goto :goto_1

    .line 7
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

    .line 8
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/g;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    goto :goto_0

    .line 11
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
    iget-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v1

    iget-object v4, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    const-wide/16 v5, -0x1

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hianalytics/core/storage/DaoManager;->readEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public readEventsAllSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/h;->lmn:Lcom/huawei/hianalytics/g;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/storage/DaoManager;->countEvents()J

    move-result-wide v0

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
    iget-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/huawei/hianalytics/e;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    move-wide v6, v0

    .line 7
    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v2

    iget-object v5, p0, Lcom/huawei/hianalytics/g;->lmn:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hianalytics/core/storage/DaoManager;->readEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
