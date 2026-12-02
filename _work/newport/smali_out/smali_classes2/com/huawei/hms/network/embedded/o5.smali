.class public Lcom/huawei/hms/network/embedded/o5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final b:Ljava/lang/String; = "RequestMetricsCache"

.field public static c:Lcom/huawei/hms/network/embedded/o5;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static f:Ljava/lang/String;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/embedded/n5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/o5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/o5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/o5;->c:Lcom/huawei/hms/network/embedded/o5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/huawei/hms/network/embedded/o5;->d:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/huawei/hms/network/embedded/o5;->e:Z

    .line 12
    .line 13
    const-string v0, "com.huawei.hms.network.httpclient.Interceptor$Chain"

    .line 14
    .line 15
    sput-object v0, Lcom/huawei/hms/network/embedded/o5;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/o5;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 13
    .line 14
    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/n5;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/o5;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/o5;Lcom/huawei/hms/network/embedded/n5;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/o5;->a(Lcom/huawei/hms/network/embedded/n5;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/o5;)Z
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/o5;->b()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 2

    .line 1
    sget-boolean p0, Lcom/huawei/hms/network/embedded/o5;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lcom/huawei/hms/network/embedded/o5;->d:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    sget-object p0, Lcom/huawei/hms/network/embedded/o5;->f:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string v1, "requestFinishedInfo"

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sput-boolean p0, Lcom/huawei/hms/network/embedded/o5;->d:Z

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    sput-boolean p0, Lcom/huawei/hms/network/embedded/o5;->e:Z

    .line 23
    .line 24
    sget-boolean p0, Lcom/huawei/hms/network/embedded/o5;->d:Z

    .line 25
    .line 26
    return p0
.end method

.method public static c()Lcom/huawei/hms/network/embedded/o5;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/o5;->c:Lcom/huawei/hms/network/embedded/o5;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "version"

    const-string v2, "8.0.1.304"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/o5;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/network/embedded/n5;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/n5;->i()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p0, "requestFinishedInfo"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "RequestMetricsCache"

    const-string v1, "Get RequestMetricsCache Error"

    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
    .locals 2

    .line 4
    invoke-static {}, Lcom/huawei/hms/network/embedded/q5;->a()Lcom/huawei/hms/network/embedded/q5;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/embedded/o5$a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/o5$a;-><init>(Lcom/huawei/hms/network/embedded/o5;Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/q5;->a(Ljava/lang/Runnable;)V

    return-void
.end method
