.class public Lcom/huawei/hicreate/data/sp/SpUtils;
.super Ljava/lang/Object;
.source "SpUtils.java"


# static fields
.field private static volatile a:Lcom/huawei/hicreate/data/sp/SpUtils;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "create_common_sp"

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/huawei/hicreate/data/sp/SpUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/data/sp/SpUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/data/sp/SpUtils;

    invoke-direct {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/data/sp/SpUtils;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;
    .locals 1

    new-instance p0, Lcom/huawei/hicreate/data/sp/SpEditor;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;
    .locals 1

    new-instance p0, Lcom/huawei/hicreate/data/sp/SpQuery;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method
