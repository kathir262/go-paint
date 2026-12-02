.class public Lcom/huawei/hicreate/data/sp/SpUtils;
.super Ljava/lang/Object;
.source "SpUtils.java"


# static fields
.field private static volatile a:Lcom/huawei/hicreate/data/sp/SpUtils;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "create_common_sp"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static d()Lcom/huawei/hicreate/data/sp/SpUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
