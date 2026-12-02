.class public Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;
.super Ljava/lang/Object;
.source "DataUploadRequest.java"


# static fields
.field private static final IMAGE_NAME:Ljava/lang/String; = "images"

.field private static final KEY_RESULT_CODE:Ljava/lang/String; = "code"

.field private static final META_NAME:Ljava/lang/String; = "meta"

.field private static final MULTIPART_FILE_NAME:Ljava/lang/String; = "; filename=\"images.zip\""

.field private static final TAG:Ljava/lang/String; = "DataUploadRequest"

.field private static final TOKEN_PREFIX:Ljava/lang/String; = "Bearer "

.field private static final VALUE_RESULT_CODE_SUCCESS:Ljava/lang/String; = "200"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static deleteCloudData(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;)Z
    .locals 4

    .line 1
    const-string v0, "deleteCloudData"

    .line 2
    .line 3
    const-string v1, "DataUploadRequest"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    const-string v2, "application/json; charset=UTF-8"

    .line 29
    .line 30
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v3, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->isUploadSuccess(Lokhttp3/Response;)Z

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    :try_start_2
    const-string p0, "deleteCloudData occur IOException"

    .line 65
    .line 66
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return v0

    .line 75
    :goto_0
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 78
    .line 79
    .line 80
    :cond_3
    throw p0

    .line 81
    :catch_1
    const-string p0, "NoClassDefFoundError, you need implementation gson"

    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :cond_4
    :goto_1
    const-string p0, "input params is invalid"

    .line 88
    .line 89
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return v0
.end method

.method private static isUploadSuccess(Lokhttp3/Response;)Z
    .locals 3

    .line 1
    const-string v0, "DataUploadRequest"

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "response body is:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "code"

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    const-string p0, "isUploadSuccess occur JSONException"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    const-string p0, "isUploadSuccess occur IOException"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x0

    .line 65
    :goto_1
    const-string v0, "200"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_1
    :goto_2
    const-string/jumbo p0, "response is invalid"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static uploadData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "uploadData"

    .line 2
    .line 3
    .line 4
    const-string v1, "DataUploadRequest"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    if-eqz p3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getDataValue()[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v2, v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    new-instance v2, Lokhttp3/MultipartBody$Builder;

    .line 38
    .line 39
    const-string v3, "hivoice-boundary"

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getExposeGson()Lcom/google/gson/Gson;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    const-string v4, "application/json; charset=UTF-8"

    .line 59
    .line 60
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "form-data; name=\"meta\""

    .line 69
    .line 70
    const-string v5, "Content-Disposition"

    .line 71
    .line 72
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4, v3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 81
    .line 82
    .line 83
    const-string v3, "application/x-zip-compressed"

    .line 84
    .line 85
    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getDataValue()[B

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {v3, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v3, "form-data; name=\"images\"; filename=\"images.zip\""

    .line 98
    .line 99
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3, p3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 108
    .line 109
    .line 110
    new-instance p3, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v4, "Bearer "

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v3, "token"

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    :try_start_1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p0, p1, v2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->isUploadSuccess(Lokhttp3/Response;)Z

    .line 152
    .line 153
    .line 154
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto :goto_2

    .line 163
    :catch_0
    :try_start_2
    const-string/jumbo p0, "uploadData occur IOException"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    if-eqz p2, :cond_2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    :goto_1
    return v0

    .line 173
    :goto_2
    if-eqz p2, :cond_3

    .line 174
    .line 175
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 176
    .line 177
    .line 178
    :cond_3
    throw p0

    .line 179
    :catch_1
    const-string p0, "NoClassDefFoundError, you need implementation gson"

    .line 180
    .line 181
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    return v0

    .line 185
    :cond_4
    :goto_3
    const-string p0, "dataUploadBean or dataValue is invalid"

    .line 186
    .line 187
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    return v0

    .line 191
    :cond_5
    :goto_4
    const-string p0, "input params is invalid"

    .line 192
    .line 193
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    return v0
.end method
