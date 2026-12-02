.class public Lcom/huawei/gson/JsonArray;
.super Lcom/huawei/gson/JsonElement;
.source "JsonArray.java"


# instance fields
.field private arr:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/huawei/gson/JsonElement;-><init>()V

    .line 10
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/huawei/gson/JsonArray;->arr:Lorg/json/JSONArray;

    .line 11
    iget-object v0, p0, Lcom/huawei/gson/JsonArray;->arr:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/huawei/gson/JsonArray;->val:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/huawei/gson/JsonElement;-><init>()V

    .line 15
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/huawei/gson/JsonArray;->arr:Lorg/json/JSONArray;

    .line 16
    iget-object p1, p0, Lcom/huawei/gson/JsonArray;->arr:Lorg/json/JSONArray;

    iput-object p1, p0, Lcom/huawei/gson/JsonArray;->val:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public get(I)Lcom/huawei/gson/JsonElement;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/huawei/gson/JsonArray;->arr:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    .line 25
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/gson/JsonObject;

    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonObject;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    .line 26
    :cond_0
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/huawei/gson/JsonArray;

    check-cast p1, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonArray;-><init>(Lorg/json/JSONArray;)V

    return-object v0

    .line 27
    :cond_1
    new-instance v0, Lcom/huawei/gson/JsonElement;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonElement;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/huawei/gson/JsonArray;->arr:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    return v0
.end method
