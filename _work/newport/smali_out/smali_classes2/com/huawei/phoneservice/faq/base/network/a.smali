.class public final Lcom/huawei/phoneservice/faq/base/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/faq/base/network/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eJ\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u001c\u0010\u001b\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001aR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/huawei/phoneservice/faq/base/network/a;",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;",
        "request",
        "",
        "d",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;",
        "response",
        "",
        "tookMs",
        "a",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;",
        "chain",
        "intercept",
        "Lcom/huawei/phoneservice/faq/base/network/a$a;",
        "level",
        "c",
        "originalResponse",
        "",
        "bytes",
        "b",
        "",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/nio/charset/Charset;",
        "kotlin.jvm.PlatformType",
        "Ljava/nio/charset/Charset;",
        "UTF8",
        "Lcom/huawei/phoneservice/faq/base/network/a$a;",
        "<init>",
        "()V",
        "module_base_huaweiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/nio/charset/Charset;

.field private c:Lcom/huawei/phoneservice/faq/base/network/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Xcallback"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "UTF-8"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->b:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    sget-object v0, Lcom/huawei/phoneservice/faq/base/network/a$a;->a:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;J)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->newBuilder()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.newBuilder()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "builder.build()"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "clone.body"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 33
    .line 34
    sget-object v3, Lcom/huawei/phoneservice/faq/base/network/a$a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string v5, " "

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Lcom/huawei/phoneservice/faq/base/network/a$a;->b:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "clone.headers"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_0
    if-ge v7, v3, :cond_1

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v7}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v9, 0x3a

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v7}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getUrl()Ljava/net/URL;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-array v3, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0, v2, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "Response"

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getMethod()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, "ms"

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getUrl()Ljava/net/URL;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p1, "response params :"

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "StringBuilder(\"Response\"\u2026te2Str(responseBodyByte))"

    .line 175
    .line 176
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    new-array p4, v4, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p1, p3, p4}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p2, v1}, Lcom/huawei/phoneservice/faq/base/network/a;->b(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method private final d(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/faq/base/network/a$a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/huawei/phoneservice/faq/base/network/a$a;->b:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Request"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, " "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getMethod()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getUrl()Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v5, "StringBuilder(\"Request\")\u2026end(request.url.getUrl())"

    .line 54
    .line 55
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "request.headers"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    move v6, v2

    .line 79
    :goto_2
    if-ge v6, v0, :cond_2

    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v6}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v8, 0x20

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v5, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p1, v0, v5}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->body()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const/4 p1, 0x0

    .line 140
    :goto_3
    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-array v0, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p0, p1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final b(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 4
    .param p1    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "originalResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getContentLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->contentLength(J)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getContentType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->contentType(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->b:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p2, "Builder()\n              \u2026\n                .build()"

    .line 51
    .line 52
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->body(Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getCode()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->code(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->message(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Builder().body(newBody)\n\u2026\n                .build()"

    .line 93
    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public final c(Lcom/huawei/phoneservice/faq/base/network/a$a;)Lcom/huawei/phoneservice/faq/base/network/a;
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/faq/base/network/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "level"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 7
    .line 8
    return-object p0
.end method

.method public intercept(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 6
    .param p1    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "chain!!.request()"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/huawei/phoneservice/faq/base/network/a$a;->a:Lcom/huawei/phoneservice/faq/base/network/a$a;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->proceed(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "chain.proceed(chain.request())"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/faq/base/network/a;->d(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-interface {p1, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->proceed(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "chain.proceed(request)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long/2addr v4, v2

    .line 56
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-direct {p0, v1, p1, v2, v3}, Lcom/huawei/phoneservice/faq/base/network/a;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;J)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
