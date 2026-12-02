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

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/huawei/hianalytics/c;->klm:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/e;

    invoke-direct {v0}, Lcom/huawei/hianalytics/e;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    return-void
.end method

.method public static klm()Lcom/huawei/hianalytics/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/c;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/hianalytics/c;

    invoke-direct {v1}, Lcom/huawei/hianalytics/c;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;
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
    sget-object v0, Lcom/huawei/hianalytics/c;->ikl:Lcom/huawei/hianalytics/c;

    return-object v0
.end method


# virtual methods
.method public lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hianalytics/c;->klm:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/d0;

    return-object p0
.end method

.method public lmn()Lcom/huawei/hianalytics/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hianalytics/e;

    invoke-direct {v0}, Lcom/huawei/hianalytics/e;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c;->lmn:Lcom/huawei/hianalytics/e;

    return-object p0
.end method
