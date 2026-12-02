.class public Lcom/huawei/gson/JsonObject;
.super Lcom/huawei/gson/JsonElement;
.source "JsonObject.java"


# instance fields
.field private json:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/huawei/gson/JsonElement;-><init>()V

    .line 15
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    .line 16
    iget-object v0, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/huawei/gson/JsonObject;->val:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/huawei/gson/JsonElement;-><init>()V

    .line 21
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "{}"

    :goto_0
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    .line 25
    :goto_1
    iget-object p1, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/huawei/gson/JsonObject;->val:Ljava/lang/Object;

    .line 26
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/huawei/gson/JsonElement;-><init>()V

    .line 29
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    .line 30
    iget-object p1, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/huawei/gson/JsonObject;->val:Ljava/lang/Object;

    .line 31
    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/huawei/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 55
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    iget-object v1, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 59
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {p0, v2}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 39
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/gson/JsonObject;

    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonObject;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    .line 40
    :cond_0
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/huawei/gson/JsonArray;

    check-cast p1, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonArray;-><init>(Lorg/json/JSONArray;)V

    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lcom/huawei/gson/JsonElement;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonElement;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAsJsonArray(Ljava/lang/String;)Lcom/huawei/gson/JsonArray;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 51
    new-instance v0, Lcom/huawei/gson/JsonArray;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonArray;-><init>(Lorg/json/JSONArray;)V

    return-object v0
.end method

.method public getAsJsonObject(Ljava/lang/String;)Lcom/huawei/gson/JsonObject;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 46
    new-instance v0, Lcom/huawei/gson/JsonObject;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonObject;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public has(Ljava/lang/String;)Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/huawei/gson/JsonObject;->json:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
