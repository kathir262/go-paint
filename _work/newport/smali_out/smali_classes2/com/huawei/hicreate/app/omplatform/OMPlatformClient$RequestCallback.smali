.class Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;
.super Ljava/lang/Object;
.source "OMPlatformClient.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RequestCallback"
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

.field final synthetic b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    .line 7
    .line 8
    return-void
.end method

.method private a(Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;",
            ")",
            "Ljava/util/HashMap<",
            "Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "OMPlatformClient"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p0, "api list request response failed to read response"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xe

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;->getContentResult()Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string p0, "api list request the result in the response is null"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0xf

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "api list request the result code in response is empty, msg={0}"

    .line 66
    .line 67
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x10

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    const-string v5, "000000"

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "api list request the result code in response is wrong,code={0},msg={1}"

    .line 97
    .line 98
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 p0, 0x11

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    const-string p0, "api list in the response is empty"

    .line 122
    .line 123
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 p0, 0x12

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    new-instance v1, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;-><init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getAppId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiSign()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->f(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiVersion()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->g(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;

    .line 179
    .line 180
    new-instance v3, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 183
    .line 184
    invoke-direct {v3, v4}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;-><init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->c(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getRequestMethod()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v4, "GET"

    .line 206
    .line 207
    if-ne v2, v4, :cond_5

    .line 208
    .line 209
    sget-object v2, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    sget-object v2, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;->b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;

    .line 213
    .line 214
    :goto_1
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->setRequestMode(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->a(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    const/4 p0, 0x2

    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-object v0
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "OMPlatformClient"

    .line 10
    .line 11
    const-string v0, "api list request fail, IOException, errorMsg = {0}"

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    const-string p2, "api list request fail, io error"

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "OMPlatformClient"

    .line 14
    .line 15
    const-string v1, "response.code()={0}"

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x2

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "api list request response error, code="

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, v1, p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const-string p1, "body is null"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    .line 66
    .line 67
    const-string p2, "api list request response body is null"

    .line 68
    .line 69
    invoke-interface {p1, v1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const-string p1, "api list request response string is empty"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-class p2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a(Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const/4 p2, 0x0

    .line 139
    const/4 p1, -0x1

    .line 140
    :goto_0
    if-nez p2, :cond_4

    .line 141
    .line 142
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    .line 143
    .line 144
    const-string v1, "api list request response data is wrong"

    .line 145
    .line 146
    invoke-interface {p2, p1, v1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    .line 151
    .line 152
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->b(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    const-string p1, "api list request onResponse exception!"

    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    .line 162
    .line 163
    const/4 p1, 0x3

    .line 164
    const-string p2, "api list request response error, io error"

    .line 165
    .line 166
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method
