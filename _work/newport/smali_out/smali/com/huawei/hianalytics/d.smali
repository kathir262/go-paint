.class public Lcom/huawei/hianalytics/d;
.super Ljava/lang/Object;
.source "HiAnalyticsDataManager.java"


# static fields
.field public static hij:Lcom/huawei/hianalytics/d;

.field public static final ijk:Ljava/lang/Object;

.field public static final ikl:[Ljava/lang/String;


# instance fields
.field public klm:Landroid/content/Context;

.field public final lmn:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hianalytics/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ABTesting"

    .line 2
    .line 3
    const-string v1, "_default_config_tag"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/huawei/hianalytics/d;->ikl:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/huawei/hianalytics/d;->ijk:Ljava/lang/Object;

    .line 17
    .line 18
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
    iput-object v0, p0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static lmn()Lcom/huawei/hianalytics/d;
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/d;->hij:Lcom/huawei/hianalytics/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/d;

    .line 1
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/d;->hij:Lcom/huawei/hianalytics/d;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/huawei/hianalytics/d;

    invoke-direct {v1}, Lcom/huawei/hianalytics/d;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/d;->hij:Lcom/huawei/hianalytics/d;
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
    sget-object v0, Lcom/huawei/hianalytics/d;->hij:Lcom/huawei/hianalytics/d;

    return-object v0
.end method


# virtual methods
.method public lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "HADM"

    if-nez p1, :cond_0

    const-string p0, "getInstanceByTag(): TAG can\'t be null."

    .line 43
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "getInstanceByTag(): TAG: "

    if-eqz v2, :cond_1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " found."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/c0;

    return-object p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hianalytics/c0;

    .line 41
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/huawei/hianalytics/c0;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/huawei/hianalytics/c;->klm:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public lmn(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/d;->ijk:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string p0, "HADM"

    const-string p1, "SDK has been initialized, but an instance can be registered!"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lcom/huawei/hianalytics/core/common/EnvUtils;->setAppContext(Landroid/content/Context;)V

    .line 7
    new-instance p0, Lcom/huawei/hianalytics/o;

    invoke-direct {p0}, Lcom/huawei/hianalytics/o;-><init>()V

    invoke-static {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->setAesKeyGetter(Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;)V

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 12
    invoke-static {}, Lcom/huawei/hianalytics/g0;->ikl()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ro.build.version.magic"

    const-string v1, ""

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/g0;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "ro.build.version.emui"

    const-string v1, ""

    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/g0;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    :goto_0
    iput-object v0, p0, Lcom/huawei/hianalytics/e;->lmn:Ljava/lang/String;

    const-string p0, "hw_sc.build.platform.version"

    const-string v0, ""

    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/g0;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 18
    iput-object p0, v0, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    move-result-object p0

    .line 20
    iget-object v0, p0, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    if-nez v0, :cond_2

    .line 21
    iput-object p1, p0, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    .line 22
    :cond_2
    invoke-static {p1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 24
    iput-object p0, v0, Lcom/huawei/hianalytics/e;->e:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/huawei/hianalytics/g0;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    goto :goto_1

    :cond_3
    move-object v0, p0

    .line 27
    :goto_1
    iput-object v0, p1, Lcom/huawei/hianalytics/e;->def:Ljava/lang/String;

    .line 28
    sget-object p1, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 29
    invoke-virtual {p1}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "global_v2"

    const-string v0, "app_ver"

    const-string v1, ""

    .line 30
    invoke-static {p1, v0, v1}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "global_v2"

    const-string v1, "app_ver"

    .line 31
    invoke-static {v0, v1, p0}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 33
    iput-object p1, v0, Lcom/huawei/hianalytics/e;->cde:Ljava/lang/String;

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 36
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 37
    iput-wide p0, v0, Lcom/huawei/hianalytics/e;->d:J

    goto :goto_2

    :cond_4
    const-string p0, "HADM"

    const-string/jumbo p1, "userManager.isUserUnlocked() == false"

    .line 38
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    .line 39
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
