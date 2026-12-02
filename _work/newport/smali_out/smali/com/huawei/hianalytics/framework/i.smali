.class public Lcom/huawei/hianalytics/framework/i;
.super Lcom/huawei/hianalytics/framework/h;
.source "RecordTaskEx.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-wide v5, p7

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hianalytics/framework/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p5, p6, p1, p2}, Lcom/huawei/hianalytics/framework/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/h;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/d;->b()Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->checkDebugModeEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/h;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/huawei/hianalytics/framework/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "RecordTaskEx"

    .line 52
    .line 53
    const-string p2, "common and header Ex is empty, TAG: %s, TYPE: %s"

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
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
    .locals 4

    const-string v0, ""

    const-string v1, "RecordTaskEx"

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "evtHeaderEx and evtCommonEx is null, TAG: %s, TYPE: %s"

    .line 1
    invoke-static {v1, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "headerEx"

    .line 3
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "commonEx"

    .line 4
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_1

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "evtHeaderEx/evtCommonEx is empty, TAG: %s, TYPE: %s"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Lcom/huawei/hianalytics/framework/h;->run()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
