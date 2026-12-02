.class public Lcom/huawei/hianalytics/ikl;
.super Ljava/lang/Object;
.source "HiAnalyticsHeaderCollector.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;


# instance fields
.field public final lmn:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/ikl;->lmn:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public doCollector(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/huawei/hianalytics/ikl;->lmn:Lorg/json/JSONObject;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hianalytics/ikl;->lmn:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hianalytics/ikl;->lmn:Lorg/json/JSONObject;

    const-string p2, "hmac"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "HAHC"

    const-string p2, "HiAnalyticsHeaderCollector doCollector JSONException"

    .line 8
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_1
    iget-object p0, p0, Lcom/huawei/hianalytics/ikl;->lmn:Lorg/json/JSONObject;

    return-object p0
.end method
