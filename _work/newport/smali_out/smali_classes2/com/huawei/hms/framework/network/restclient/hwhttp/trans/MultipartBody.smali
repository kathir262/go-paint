.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;
.super Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.source "MultipartBody.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;,
        Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final ALTERNATIVE:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private static final COLONSPACE:[B

.field private static final CRLF:[B

.field private static final DASHDASH:[B

.field public static final DIGEST:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field public static final FORM:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field public static final MIXED:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field public static final PARALLEL:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private static final TAG:Ljava/lang/String; = "MultipartBody"


# instance fields
.field private final boundary:Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

.field private contentLength:J

.field private final contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private final originalType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "multipart/mixed"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->MIXED:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 8
    .line 9
    const-string v0, "multipart/alternative"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->ALTERNATIVE:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 16
    .line 17
    const-string v0, "multipart/digest"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DIGEST:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 24
    .line 25
    const-string v0, "multipart/parallel"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->PARALLEL:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 32
    .line 33
    const-string v0, "multipart/form-data"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->FORM:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    fill-array-data v1, :array_0

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->COLONSPACE:[B

    .line 48
    .line 49
    new-array v1, v0, [B

    .line 50
    .line 51
    fill-array-data v1, :array_1

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_2

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DASHDASH:[B

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    .line 7
    .line 8
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary:Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->originalType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "; boundary="

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->utf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 55
    .line 56
    return-void
.end method

.method static appendQuotedString(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    if-eq v3, v4, :cond_2

    .line 20
    .line 21
    const/16 v4, 0xd

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    if-eq v3, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v3, "%22"

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v3, "%0D"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v3, "%0A"

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method private writeOrCountBytes(Ljava/io/OutputStream;Z)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move v5, v2

    .line 19
    :goto_0
    if-ge v5, v1, :cond_6

    .line 20
    .line 21
    iget-object v6, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;

    .line 28
    .line 29
    iget-object v7, v6, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 30
    .line 31
    iget-object v6, v6, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;->body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 32
    .line 33
    sget-object v8, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DASHDASH:[B

    .line 34
    .line 35
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    sget-object v8, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    .line 50
    .line 51
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    move v9, v2

    .line 61
    :goto_1
    if-ge v9, v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7, v9}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {v10}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 72
    .line 73
    .line 74
    sget-object v10, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->COLONSPACE:[B

    .line 75
    .line 76
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v9}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 88
    .line 89
    .line 90
    sget-object v10, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    .line 91
    .line 92
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->contentType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    const-string v8, "Content-Type: "

    .line 105
    .line 106
    invoke-static {v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    .line 121
    .line 122
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {v6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->contentLength()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    const-wide/16 v9, -0x1

    .line 130
    .line 131
    cmp-long v11, v7, v9

    .line 132
    .line 133
    if-eqz v11, :cond_3

    .line 134
    .line 135
    const-string v9, "Content-Length: "

    .line 136
    .line 137
    invoke-static {v9}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(J)[B

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    .line 152
    .line 153
    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    if-eqz p2, :cond_4

    .line 158
    .line 159
    return-wide v9

    .line 160
    :cond_4
    :goto_2
    sget-object v9, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    .line 161
    .line 162
    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 163
    .line 164
    .line 165
    if-eqz p2, :cond_5

    .line 166
    .line 167
    add-long/2addr v3, v7

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v6, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->writeTo(Ljava/io/OutputStream;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_6
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DASHDASH:[B

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 201
    .line 202
    .line 203
    if-eqz p2, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;->getLenth()J

    .line 206
    .line 207
    .line 208
    move-result-wide p0

    .line 209
    add-long/2addr v3, p0

    .line 210
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string p1, "MultipartBody"

    .line 222
    .line 223
    const-string p2, "the length of the requestBody is %s"

    .line 224
    .line 225
    invoke-static {p1, p2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-wide v3
.end method


# virtual methods
.method public body()[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public boundary()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary:Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->utf8()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->writeOrCountBytes(Ljava/io/OutputStream;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "get the contentLength,and the contentLength ="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "MultipartBody"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public part(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;

    .line 8
    .line 9
    return-object p0
.end method

.method public parts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public type()Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->originalType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->writeOrCountBytes(Ljava/io/OutputStream;Z)J

    .line 3
    .line 4
    .line 5
    return-void
.end method
