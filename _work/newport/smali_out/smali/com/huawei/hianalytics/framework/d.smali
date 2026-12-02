.class public Lcom/huawei/hianalytics/framework/d;
.super Ljava/lang/Object;
.source "ConfigManager.java"


# static fields
.field public static final e:Lcom/huawei/hianalytics/framework/d;


# instance fields
.field public a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hianalytics/framework/config/ICollectorConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hianalytics/framework/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/framework/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/d;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/d;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/d;->d:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/huawei/hianalytics/framework/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/d;->b:Ljava/util/Map;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    return-object p0
.end method

.method public b()Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 2
    .line 3
    return-object p0
.end method
