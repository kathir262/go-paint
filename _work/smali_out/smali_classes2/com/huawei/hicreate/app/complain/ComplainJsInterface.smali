.class public Lcom/huawei/hicreate/app/complain/ComplainJsInterface;
.super Ljava/lang/Object;
.source "ComplainJsInterface.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->c:Z

    .line 5
    iput-object p4, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->d:Lorg/json/JSONObject;

    if-nez p4, :cond_0

    .line 6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->d:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public afterSubmit(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ComplainJSInterface"

    const-string v0, "complaininfo submit finished"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public complainAddInfo()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "ComplainJSInterface"

    const-string v1, "fileList"

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "appId"

    const-string v4, "5004114331"

    .line 2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sceneId"

    .line 3
    iget-object v4, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "subSceneId"

    .line 4
    iget-object v4, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "disableUserUpload"

    .line 5
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->c:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "deviceId"

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/complain/PrimaryKey;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "7"

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "additionalContext"

    if-eqz v3, :cond_1

    :try_start_1
    const-string v3, "20"

    iget-object v5, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "enter ai complain"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, v3, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->d:Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lorg/json/JSONArray;

    if-eqz v3, :cond_0

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->d:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    .line 11
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;->d:Lorg/json/JSONObject;

    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    const-string p0, "complainAddInfo failed with an exception!"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method
