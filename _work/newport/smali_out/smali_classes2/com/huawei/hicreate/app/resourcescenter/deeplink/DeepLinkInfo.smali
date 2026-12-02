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

    .line 1
    const-string v0, "DeepLinkInfo"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "deepLinkStr is null"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/net/Uri;->isOpaque()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string p0, "uri is opaque"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "data"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const-string v2, "parseJumpParam param parseObject is error"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    iput-object p0, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c:Landroid/net/Uri;

    .line 59
    .line 60
    const-string v2, "pageName"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const-string v2, "url"

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const-string p0, ""

    .line 81
    .line 82
    :try_start_1
    iget-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v3, v3, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    const-string v3, "getURL failed with an exception!"

    .line 104
    .line 105
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    :try_start_2
    iget-object v3, v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    .line 109
    .line 110
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {p0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v3, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_2
    const-string p0, "putURL failed with an exception!"

    .line 125
    .line 126
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_3
    const-string p0, "convertModel getDecodeUrl failed"

    .line 131
    .line 132
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method
