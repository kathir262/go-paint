.class public Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;
.super Ljava/lang/Object;
.source "CheckTipsHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper$Singleton;
    }
.end annotation


# static fields
.field private static final c:Lokhttp3/MediaType;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->c:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    sget-object v1, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$AuthenticationMode;->b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$AuthenticationMode;

    const/16 v2, 0x2af8

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$AuthenticationMode;II)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    return-void
.end method

.method private b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "os"

    const-string v1, "HarmonyosNEXT"

    .line 2
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "osType"

    const-string v1, "HarmonyOS"

    .line 3
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private c()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->d()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "Content-Type"

    const-string v4, "application/json"

    .line 5
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-Request-ID"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-App-Id"

    .line 7
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-App-Version"

    .line 8
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "lang"

    .line 9
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p0, v3, v0

    const/4 p0, 0x2

    aput-object v1, v3, p0

    const-string p0, "CheckTipsHelper"

    const-string v0, "tipCheckUpdate: appName={0} appVersion={1} linkLanguages={2}"

    .line 10
    invoke-static {p0, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public static d()Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper$Singleton;->a()Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;

    move-result-object v0

    return-object v0
.end method

.method private e()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->b()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->c()Ljava/util/Map;

    move-result-object v4

    .line 3
    new-instance v1, Lcom/huawei/gson/Gson;

    invoke-direct {v1}, Lcom/huawei/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/huawei/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->e()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;

    move-result-object v1

    const-string v2, "LearnMore"

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/emui-tips-service/gopaint/v1/checkUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    sget-object v6, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->c:Lokhttp3/MediaType;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/Response;

    move-result-object v0

    const-string v1, "CheckTipsHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    const-string p0, "http failed"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 7
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 9
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getToken response.body().string() failed"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 p0, 0x7b

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/16 v0, 0x7d

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "CheckTipsHelper"

    const-string p1, "index is not legal"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string v3, "CheckTipsHelper"

    const-string v4, "{0} {1}"

    .line 2
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :try_start_0
    new-instance v1, Lcom/huawei/gson/JsonParser;

    invoke-direct {v1}, Lcom/huawei/gson/JsonParser;-><init>()V

    .line 4
    invoke-virtual {v1, p0}, Lcom/huawei/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/gson/JsonElement;->getAsJsonObject()Lcom/huawei/gson/JsonObject;

    move-result-object p0

    const-string v1, "lastUpdateTime"

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string p0, "response success time:{0}"

    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v2

    invoke-static {v3, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "message"

    .line 8
    invoke-virtual {p0, v1}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "response fail msg:{0}"

    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v2

    invoke-static {v3, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/huawei/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :catch_0
    const-string p0, "handleResponse is failed!"

    .line 10
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private i(Ljava/lang/String;)Ljava/time/LocalDateTime;
    .locals 0

    const-string p0, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 1
    invoke-static {p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    .line 2
    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "tips_last_update_time"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->g()Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "CheckTipsHelper"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "sp empty, need update"

    .line 4
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->i(Ljava/lang/String;)Ljava/time/LocalDateTime;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->b:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->i(Ljava/lang/String;)Ljava/time/LocalDateTime;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "mTime error"

    .line 7
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 8
    :cond_1
    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v4

    const-string v0, "sp {0}, need update"

    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "no update"

    .line 10
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public declared-synchronized g()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->b:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
