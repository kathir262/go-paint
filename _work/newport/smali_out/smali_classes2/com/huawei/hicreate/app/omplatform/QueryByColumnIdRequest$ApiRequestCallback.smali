.class Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;
.super Ljava/lang/Object;
.source "QueryByColumnIdRequest.java"

# interfaces
.implements Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ApiRequestCallback"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

.field final synthetic e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 9
    .line 10
    iput p3, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->b:I

    .line 11
    .line 12
    iput p4, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic d(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)Z
    .locals 1

    .line 1
    const-string v0, "199"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "QueryByColumnIdRequest"

    .line 2
    .line 3
    const-string v1, "api request failed!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;)V
    .locals 10

    .line 1
    const-string v0, "QueryByColumnIdRequest"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "response is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/huawei/hicreate/app/omplatform/a;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/huawei/hicreate/app/omplatform/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string p1, "no queryByColumnId api found"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;)Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const-string p1, "wrong domain"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;)Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->c()Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v3, "x-country-code"

    .line 90
    .line 91
    const-string v4, "CN"

    .line 92
    .line 93
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v3, "Accept-Lang"

    .line 97
    .line 98
    const-string v4, "zh_CN"

    .line 99
    .line 100
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v3, "x-appId"

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v3, "x-api-version"

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v3, "x-api-sign"

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v7, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string p1, "x-device-type"

    .line 131
    .line 132
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v7, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string p1, "x-traceID"

    .line 140
    .line 141
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v3, "traceID = {0}"

    .line 150
    .line 151
    invoke-static {v0, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string p1, "columnId"

    .line 160
    .line 161
    iget-object v3, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v8, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->b:I

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v3, "start"

    .line 173
    .line 174
    invoke-virtual {v8, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->c:I

    .line 178
    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v3, "limit"

    .line 184
    .line 185
    invoke-virtual {v8, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 189
    .line 190
    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->b()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/4 v6, 0x0

    .line 219
    iget-object v9, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 220
    .line 221
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/Callback;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_3

    .line 226
    .line 227
    const-string p1, "failed to call request"

    .line 228
    .line 229
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 233
    .line 234
    const/4 v0, -0x1

    .line 235
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    return-void
.end method
