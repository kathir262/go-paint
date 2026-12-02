.class public Lcom/huawei/hms/network/embedded/a0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "CacheManager"

.field public static final b:Lcom/huawei/hms/network/embedded/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/d0<",
            "Lcom/huawei/hms/network/embedded/m0;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:I = 0x493e0

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/huawei/hms/network/embedded/a0;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/d0;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Memory Cache host:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CacheManager"

    invoke-static {v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/m0;->a(I)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m0;->g()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_1

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/a0;->c(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/t;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    :goto_0
    const-string v2, "dns_lazy_update"

    invoke-static {p0, v2, v1}, Lcom/huawei/hms/network/embedded/g0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static a()V
    .locals 1

    .line 2
    sget-object v0, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d0;->a()V

    return-void
.end method

.method public static a(Landroid/net/NetworkInfo;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/huawei/hms/network/embedded/w;->c()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unkown netowrk change strategy, used to update all cache, strategy:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/network/embedded/w;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CacheManager"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/a0;->e()V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/huawei/hms/network/embedded/a0;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/m0;)V
    .locals 4

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "CacheManager"

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/y;->b(Lcom/huawei/hms/network/embedded/m0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/inner/DomainManager;->getInstance()Lcom/huawei/hms/network/inner/DomainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/inner/DomainManager;->isExcludePrefetch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "exclude save db"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/d0;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/m0;->a(Lcom/huawei/hms/network/embedded/m0;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m0;->g()I

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "saveValidIP\uff0chost: %s, value: %s"

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/network/embedded/d0;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/m0;)Z

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/c0;->b(Ljava/lang/String;Lcom/huawei/hms/network/embedded/m0;)Z

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "saveValidIP: host or dnsResult is null"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/c0;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 1

    .line 2
    sget-object v0, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d0;->a()V

    invoke-static {}, Lcom/huawei/hms/network/embedded/c0;->e()Z

    return-void
.end method

.method public static c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/m0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d0;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/d0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/c0;->b(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public static d()V
    .locals 7

    .line 1
    const-string v0, "enter loadFileCacheToMemeory"

    .line 2
    .line 3
    const-string v1, "CacheManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/c0;->b()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const-string v3, "Load a record from File, host:%s, value:%s"

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    :try_start_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v5, v4, v6

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x1

    .line 49
    aput-object v5, v4, v6

    .line 50
    .line 51
    invoke-static {v1, v3, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/huawei/hms/network/embedded/a0;->b:Lcom/huawei/hms/network/embedded/d0;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/huawei/hms/network/embedded/m0;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v2}, Lcom/huawei/hms/network/embedded/d0;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/m0;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "loadFileCacheToMemeory error:"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public static e()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/a0;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Totol Cache Num: %s"

    .line 27
    .line 28
    const-string v3, "CacheManager"

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-wide v4, Lcom/huawei/hms/network/embedded/a0;->d:J

    .line 38
    .line 39
    sub-long v4, v1, v4

    .line 40
    .line 41
    const-wide/32 v6, 0x493e0

    .line 42
    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-ltz v4, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->isForeground()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v4, "updateAllCache updateAll all"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sput-wide v1, Lcom/huawei/hms/network/embedded/a0;->d:J

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    if-ge v1, v3, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v2}, Lcom/huawei/hms/network/embedded/t;->f(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x1

    .line 110
    if-eq v3, v4, :cond_2

    .line 111
    .line 112
    const-string v3, "dns_network_change"

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-static {v2, v3, v4}, Lcom/huawei/hms/network/embedded/g0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/a0;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_1
    return-void
.end method
