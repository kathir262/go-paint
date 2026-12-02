.class public Lcom/huawei/hms/support/hwid/common/a;
.super Ljava/lang/Object;
.source "ApplicationContext.java"


# static fields
.field private static a:Lcom/huawei/hms/support/hwid/common/a;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/a;->b:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized a()Lcom/huawei/hms/support/hwid/common/a;
    .locals 2

    const-class v0, Lcom/huawei/hms/support/hwid/common/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/huawei/hms/support/hwid/common/a;->a:Lcom/huawei/hms/support/hwid/common/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/huawei/hms/support/hwid/common/a;

    invoke-direct {v1}, Lcom/huawei/hms/support/hwid/common/a;-><init>()V

    sput-object v1, Lcom/huawei/hms/support/hwid/common/a;->a:Lcom/huawei/hms/support/hwid/common/a;

    .line 3
    :cond_0
    sget-object v1, Lcom/huawei/hms/support/hwid/common/a;->a:Lcom/huawei/hms/support/hwid/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/a;->c:Landroid/content/Context;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/a;->b:Ljava/util/Map;

    const-string v0, "packageNamesNotUseApk"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/a;->b:Ljava/util/Map;

    const-string v0, "packageNamesNotUseApk"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
