.class public final Lcom/huawei/hianalytics/c;
.super Ljava/lang/Object;
.source "DataManager.java"


# static fields
.field public static ikl:Lcom/huawei/hianalytics/c;

.field public static klm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hianalytics/d0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public lmn:Lcom/huawei/hianalytics/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hianalytics/c;->klm:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hianalytics/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hianalytics/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    .line 10
    .line 11
    return-void
.end method

.method public static klm()Lcom/huawei/hianalytics/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hianalytics/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hianalytics/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hianalytics/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;
    .locals 0

    sget-object p0, Lcom/huawei/hianalytics/c;->klm:Ljava/util/Map;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/d0;

    return-object p0
.end method

.method public lmn()Lcom/huawei/hianalytics/e;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/e;

    invoke-direct {v0}, Lcom/huawei/hianalytics/e;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    return-object p0
.end method
