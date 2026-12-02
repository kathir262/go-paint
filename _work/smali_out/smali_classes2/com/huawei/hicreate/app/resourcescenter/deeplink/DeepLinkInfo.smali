.class public Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;
.super Ljava/lang/Object;
.source "DeepLinkInfo.java"


# instance fields
.field private a:Lorg/json/JSONObject;

.field private b:Ljava/lang/String;

.field private c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;
    .locals 5

    const-string v0, "DeepLinkInfo"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "deepLinkStr is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 2
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "uri is opaque"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 5
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;-><init>()V

    const-string v2, "data"

    .line 6
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "parseJumpParam param parseObject is error"

    .line 9
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    iput-object p0, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c:Landroid/net/Uri;

    const-string v2, "pageName"

    .line 11
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b:Ljava/lang/String;

    .line 12
    iget-object p0, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    if-eqz p0, :cond_4

    const-string v2, "url"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, ""

    .line 13
    :try_start_1
    iget-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 14
    iget-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v3, "getURL failed with an exception!"

    .line 15
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_1
    :try_start_2
    iget-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-virtual {v3, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string p0, "putURL failed with an exception!"

    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_3
    const-string p0, "convertModel getDecodeUrl failed"

    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    return-void
.end method
