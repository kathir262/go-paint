.class public Lcom/huawei/hianalytics/framework/i;
.super Lcom/huawei/hianalytics/framework/h;
.source "RecordTaskEx.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hianalytics/framework/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 2
    invoke-static {p5, p6, p1, p2}, Lcom/huawei/hianalytics/framework/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hianalytics/framework/h;->j:Ljava/lang/String;

    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/d;->b()Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->checkDebugModeEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/h;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hianalytics/framework/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p0, p3

    const/4 p1, 0x1

    aput-object p2, p0, p1

    const-string p1, "RecordTaskEx"

    const-string p2, "common and header Ex is empty, TAG: %s, TYPE: %s"

    .line 7
    invoke-static {p1, p2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    const-string v1, "RecordTaskEx"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    new-array p0, v4, [Ljava/lang/Object;

    aput-object p2, p0, v3

    aput-object p3, p0, v2

    const-string p1, "evtHeaderEx and evtCommonEx is null, TAG: %s, TYPE: %s"

    .line 1
    invoke-static {v1, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "headerEx"

    .line 3
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "commonEx"

    .line 4
    invoke-virtual {v5, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v4, [Ljava/lang/Object;

    aput-object p2, p0, v3

    aput-object p3, p0, v2

    const-string p1, "evtHeaderEx/evtCommonEx is empty, TAG: %s, TYPE: %s"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J

    .line 5
    :cond_0
    invoke-super {p0}, Lcom/huawei/hianalytics/framework/h;->run()V

    return-void
.end method
