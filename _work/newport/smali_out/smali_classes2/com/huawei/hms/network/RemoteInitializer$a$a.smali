.class Lcom/huawei/hms/network/RemoteInitializer$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/RemoteInitializer$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

.field final synthetic b:Lcom/huawei/hms/network/RemoteInitializer$a;


# direct methods
.method constructor <init>(Lcom/huawei/hms/network/RemoteInitializer$a;Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/RemoteInitializer$a$a;->b:Lcom/huawei/hms/network/RemoteInitializer$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/RemoteInitializer$a$a;->a:Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/RemoteInitializer$a$a;->b:Lcom/huawei/hms/network/RemoteInitializer$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "network_load_analytics"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/common/PLSharedPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hms/network/RemoteInitializer$a$a;->a:Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method
