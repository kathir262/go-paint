.class public Lcom/huawei/gson/JsonElement;
.super Ljava/lang/Object;
.source "JsonElement.java"


# instance fields
.field protected val:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getAsInt()I
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public getAsJsonArray()Lcom/huawei/gson/JsonArray;
    .locals 2

    .line 23
    instance-of v0, p0, Lcom/huawei/gson/JsonArray;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/huawei/gson/JsonArray;

    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    instance-of v0, v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/huawei/gson/JsonArray;

    iget-object v1, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lcom/huawei/gson/JsonArray;-><init>(Lorg/json/JSONArray;)V

    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lcom/huawei/gson/JsonArray;

    invoke-direct {v0}, Lcom/huawei/gson/JsonArray;-><init>()V

    return-object v0
.end method

.method public getAsJsonObject()Lcom/huawei/gson/JsonObject;
    .locals 2

    .line 18
    instance-of v0, p0, Lcom/huawei/gson/JsonObject;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/huawei/gson/JsonObject;

    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/huawei/gson/JsonObject;

    iget-object v1, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lcom/huawei/gson/JsonObject;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/huawei/gson/JsonObject;

    invoke-direct {v0}, Lcom/huawei/gson/JsonObject;-><init>()V

    return-object v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/gson/JsonElement;->val:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
