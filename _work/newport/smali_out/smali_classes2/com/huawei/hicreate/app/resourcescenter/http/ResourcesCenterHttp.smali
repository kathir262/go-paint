.class public Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;
.super Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;
.source "ResourcesCenterHttp.java"


# static fields
.field private static volatile e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

.field private static final f:Lcom/huawei/hms/network/base/common/MediaType;


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/json; charset=utf-8"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f:Lcom/huawei/hms/network/base/common/MediaType;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 27
    .line 28
    return-object v0
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->j()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "ResourcesCenterHttp"

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v2, "getResourceCenterApi from network"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, "getLocalApiConfigString is null"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->j()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    const-class v1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiVersion()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiSign()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/String;

    .line 185
    .line 186
    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "ResourcesCenterHttp"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string p0, "handleResponse response is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    const-string p0, "handleResponse error code {0}"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const-string p0, "handleResponse response body is null"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->bytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$7;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$7;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lcom/huawei/hicreate/app/resourcescenter/http/b;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/huawei/hicreate/app/resourcescenter/http/b;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lcom/huawei/hicreate/app/resourcescenter/http/c;

    .line 98
    .line 99
    invoke-direct {v4}, Lcom/huawei/hicreate/app/resourcescenter/http/c;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->j(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_3
    const-string v2, "100002030"

    .line 120
    .line 121
    invoke-static {v3, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    const-string v2, "resource offline"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/http/d;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/huawei/hicreate/app/resourcescenter/http/d;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {v3}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->k(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    const-string v2, "token expired"

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v2, v4, v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->v(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-static {v3}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->h(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    const-string p1, "Error : ApiSign or ApiVersion Expired"

    .line 169
    .line 170
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->j()V

    .line 174
    .line 175
    .line 176
    const-string p0, "OPM_SIGN_OR_VERSION_INVALID_RETRY_REQUIRED_TAG"

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_6
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/http/b;

    .line 184
    .line 185
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/http/b;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/http/e;

    .line 193
    .line 194
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/http/e;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/lang/String;

    .line 206
    .line 207
    const-string p1, "http failed, error code:{0}, msg:{1}"

    .line 208
    .line 209
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :catch_0
    const-string p0, "http failed, handle IOException"

    .line 218
    .line 219
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v0
.end method

.method private j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "ResourcesCenterHttp"

    .line 5
    .line 6
    const-string v2, "initApiSignData"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "initApiSignData failed"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiSign()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    :goto_1
    const-string p0, "queryApiListForResourceCenter getApiModelLists is null"

    .line 106
    .line 107
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static synthetic k()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const v2, 0x7f12052b

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "ResourcesCenterHttp"

    .line 17
    .line 18
    const-string p1, "cancelRequest tag or mHttpClient is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public l(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "ResourcesCenterHttp"

    .line 4
    .line 5
    const-string p1, "loadPicture: view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/utils/GlideApp;->a(Landroid/view/View;)Lcom/huawei/hicreate/app/common/utils/GlideRequests;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GlideRequests;->q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/utils/GlideRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f080707

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GlideRequest;->p(I)Lcom/huawei/hicreate/app/common/utils/GlideRequest;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appId"

    .line 7
    .line 8
    const-string v2, "110011447"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "isQueryDetail"

    .line 14
    .line 15
    const-string v2, "false"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, "/iotcloud-operation-service/common/v1/service/apiservice/queryApiListByAppId"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    const-string p0, "ResourcesCenterHttp"

    .line 54
    .line 55
    const-string v0, "queryApiList http failed"

    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_0
    return-object p0
.end method

.method public n(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "216"

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p0, "ResourcesCenterHttp"

    .line 34
    .line 35
    const-string p1, "queryColumnByIdV2 http failed"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$3;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 61
    .line 62
    return-object p0
.end method

.method public o(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "219"

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p0, "ResourcesCenterHttp"

    .line 34
    .line 35
    const-string p1, "queryContentByKeyword failed"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$6;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$6;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 55
    .line 56
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "218"

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "contentId"

    .line 32
    .line 33
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "ResourcesCenterHttp"

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string p0, "queryContentDetailById failed"

    .line 46
    .line 47
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$4;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$4;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    const-string p0, "baseResponse is null"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 79
    .line 80
    return-object p0
.end method

.method public q(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ContentStatusBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "222"

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "cntIdList"

    .line 32
    .line 33
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p2, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "ResourcesCenterHttp"

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string p0, "queryContentStatus failed"

    .line 45
    .line 46
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$5;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$5;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 69
    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    const-string p0, "baseResponse is null"

    .line 73
    .line 74
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    return-object p0
.end method

.method public r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "215"

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p0, "ResourcesCenterHttp"

    .line 34
    .line 35
    const-string p1, "queryPageById http failed"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    .line 61
    .line 62
    return-object p0
.end method

.method public s(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "214"

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p0, "ResourcesCenterHttp"

    .line 34
    .line 35
    const-string p1, "queryPageGroupById http failed"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;

    .line 61
    .line 62
    return-object p0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "eventType"

    .line 7
    .line 8
    const-string v2, "RESOURCE_DOWNLOAD"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "entityName"

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p1, "entityId"

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "entityType"

    .line 24
    .line 25
    const-string p2, "100SCN"

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "count"

    .line 36
    .line 37
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, "221"

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "ResourcesCenterHttp"

    .line 71
    .line 72
    if-nez p0, :cond_0

    .line 73
    .line 74
    const-string p0, "reportingDotting failed"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const/4 p0, 0x0

    .line 81
    new-array p0, p0, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string p2, "reportingDotting success"

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/huawei/hms/network/httpclient/Response;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->i(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public declared-synchronized v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-gtz p4, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->a()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v5, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f:Lcom/huawei/hms/network/base/common/MediaType;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/network/base/common/MediaType;)Lcom/huawei/hms/network/httpclient/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->i(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->i(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 p4, p4, -0x1

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-object p1

    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :goto_1
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public declared-synchronized w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/huawei/gson/Gson;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/huawei/gson/Gson;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lcom/huawei/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method
