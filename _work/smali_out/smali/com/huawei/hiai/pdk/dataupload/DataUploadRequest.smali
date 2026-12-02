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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteCloudData(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;)Z
    .locals 4

    const-string v0, "DataUploadRequest"

    const-string v1, "deleteCloudData"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "application/json; charset=UTF-8"

    .line 4
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v2, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p2

    const/4 v2, 0x0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    move-result-object p0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->isUploadSuccess(Lokhttp3/Response;)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    :cond_1
    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p0, "deleteCloudData occur IOException"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    :cond_2
    return v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 10
    :cond_3
    throw p0

    :catch_1
    const-string p0, "NoClassDefFoundError, you need implementation gson"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    :goto_1
    const-string p0, "input params is invalid"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private static isUploadSuccess(Lokhttp3/Response;)Z
    .locals 4

    const-string v0, "DataUploadRequest"

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "response body is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    .line 5
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "isUploadSuccess occur JSONException"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "isUploadSuccess occur IOException"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "200"

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_1
    const-string/jumbo p0, "response is invalid"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static uploadData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;)Z
    .locals 6

    const-string v0, "DataUploadRequest"

    const-string/jumbo v1, "uploadData"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p3, :cond_4

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getDataValue()[B

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    new-instance v2, Lokhttp3/MultipartBody$Builder;

    const-string v3, "hivoice-boundary"

    invoke-direct {v2, v3}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v2, v3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v2

    .line 5
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getExposeGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "application/json; charset=UTF-8"

    .line 6
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    const-string v4, "Content-Disposition"

    const-string v5, "form-data; name=\"meta\""

    .line 7
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string v3, "application/x-zip-compressed"

    .line 8
    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {p3}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;->getDataValue()[B

    move-result-object p3

    invoke-static {v3, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object p3

    const-string v3, "form-data; name=\"images\"; filename=\"images.zip\""

    .line 9
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3, p3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 12
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bearer "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v3, "token"

    invoke-interface {p3, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    .line 14
    :try_start_1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    move-result-object p0

    invoke-virtual {v2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadRequest;->isUploadSuccess(Lokhttp3/Response;)Z

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    .line 16
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string/jumbo p0, "uploadData occur IOException"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :goto_2
    if-eqz p2, :cond_3

    .line 18
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 19
    :cond_3
    throw p0

    :catch_1
    const-string p0, "NoClassDefFoundError, you need implementation gson"

    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    :goto_3
    const-string p0, "dataUploadBean or dataValue is invalid"

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    :goto_4
    const-string p0, "input params is invalid"

    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
