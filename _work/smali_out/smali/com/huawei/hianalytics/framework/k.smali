.class public Lcom/huawei/hianalytics/framework/k;
.super Ljava/lang/Object;
.source "SendTask.java"


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/huawei/hianalytics/framework/config/ICallback;

.field public g:Z


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/k;->a:[B

    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/huawei/hianalytics/framework/k;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hianalytics/core/storage/Event;Lcom/huawei/hianalytics/core/storage/Event;)I
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 20
    invoke-static {}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getEventListener()Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    sget-object v3, Lc/a;->a:Lc/a;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    .line 24
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hianalytics/core/storage/Event;

    .line 25
    invoke-virtual {v5}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 26
    :cond_2
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v3, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "$discard_list"

    invoke-interface {v0, p0, v2, v1}, Lcom/huawei/hianalytics/framework/listener/IHAEventListener;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/16 v0, 0x190

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19d

    if-eq p1, v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x64

    if-le p1, v0, :cond_3

    .line 10
    sget-object p1, Lcom/huawei/hianalytics/framework/f$a;->a:Lcom/huawei/hianalytics/framework/f;

    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ha_default_collection"

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p1, Lcom/huawei/hianalytics/framework/f;->a:Ljava/util/Map;

    invoke-static {v1, p0}, Lcom/huawei/hianalytics/framework/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "storageHandler delete bad request events, TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SendTask"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/framework/k;->a(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)V

    .line 19
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/k;->a()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)V
    .locals 4

    .line 1
    sget-object p0, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 3
    invoke-interface {p0}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->isFlashKey()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventsAllSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/16 v0, 0x10

    .line 5
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->refreshKey(Ljava/lang/String;I)V

    .line 7
    invoke-interface {p1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteCommonHeaderExAll()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V
    .locals 9

    .line 29
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->d(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    move-result-object v0

    const-string v1, "SendTask"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    .line 30
    iget-object p2, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    aput-object p2, p1, v3

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    aput-object p0, p1, v2

    const-string p0, "cache failed, storagePolicy is null! TAG : %s, TYPE: %s "

    invoke-static {v1, p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_0
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    const-string v6, "STORAGE_LENGTH"

    invoke-interface {v0, v6, v5}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    .line 32
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "cache failed, db file reach max limited length, clear db file, TAG : %s, TYPE: %s "

    invoke-static {v1, v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-interface {p1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteAll()V

    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/k;->f:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventSize(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/k;->f:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    return-void

    :cond_2
    const-wide/16 v7, 0x1388

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    .line 37
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "cache failed, db file reach max limited size, clear db file, TAG: %s, TYPE: %s "

    invoke-static {v1, v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteByTag(Ljava/lang/String;)V

    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/k;->f:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    return-void

    .line 40
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/k;->f:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    return-void
.end method
