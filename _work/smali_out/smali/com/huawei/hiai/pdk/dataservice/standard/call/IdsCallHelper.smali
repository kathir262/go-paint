.class public Lcom/huawei/hiai/pdk/dataservice/standard/call/IdsCallHelper;
.super Ljava/lang/Object;
.source "IdsCallHelper.java"


# static fields
.field private static final REQUEST_KEY:Ljava/lang/String; = "ids_standard_request"

.field private static final RESPONSE_KEY:Ljava/lang/String; = "ids_standard_response"

.field private static final TAG:Ljava/lang/String; = "IdsCallHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static callIds(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;Ljava/lang/Class;Landroid/content/Context;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
            "R:",
            "Lcom/huawei/hiai/pdk/dataservice/standard/Option;",
            ">(",
            "Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData<",
            "TT;TR;>;",
            "Ljava/lang/Class;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "content://com.huawei.provider.hiaiengine"

    .line 1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/dataservice/util/SecurityUtil;->isUriValid(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result v1

    const-string v2, "IdsCallHelper"

    if-nez v1, :cond_0

    const-string p0, "check url failed"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_2

    :try_start_1
    const-string p0, "contentProviderClient is null"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    .line 9
    :try_start_2
    invoke-virtual {p2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return-object p0

    .line 10
    :cond_2
    :try_start_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ids_standard_request"

    .line 11
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/huawei/hiai/pdk/dataservice/standard/call/IdsCallHelper$1;

    invoke-direct {v4}, Lcom/huawei/hiai/pdk/dataservice/standard/call/IdsCallHelper$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->getMethod()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p2, p0, v1, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 14
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/IdsCallHelper;->parseResponse(Landroid/os/Bundle;Ljava/lang/reflect/Type;)Ljava/util/Optional;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :try_start_4
    invoke-virtual {p2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 16
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz p2, :cond_3

    .line 17
    :try_start_6
    invoke-virtual {p2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    :try_start_7
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const-string p0, "call provider exception"

    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static parseResponse(Landroid/os/Bundle;Ljava/lang/reflect/Type;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "TT;>;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "IdsCallHelper"

    const-string/jumbo p1, "response is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/call/IdsCallHelper;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 4
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "ids_standard_response"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 5
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
