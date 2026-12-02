.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->c(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    const-string p2, "400"

    .line 4
    .line 5
    const-string v0, "failure"

    .line 6
    .line 7
    const-string v1, "getUploadInfo"

    .line 8
    .line 9
    invoke-static {p1, v1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "getUploadInfo"

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :try_start_0
    const-class v1, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 37
    .line 38
    const-string v1, "200"

    .line 39
    .line 40
    const-string v2, "success"

    .line 41
    .line 42
    invoke-static {v0, p1, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->a:Ljava/io/File;

    .line 65
    .line 66
    invoke-static {p1, p2, v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const v0, 0x30d42

    .line 77
    .line 78
    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/c0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/c0;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->E(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-le v0, p1, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->N(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    long-to-double v1, v1

    .line 108
    int-to-double v3, p1

    .line 109
    div-double/2addr v1, v3

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    double-to-long v1, v1

    .line 115
    const-wide/32 v3, 0x100000

    .line 116
    .line 117
    .line 118
    add-long/2addr v1, v3

    .line 119
    invoke-static {v0, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/l;J)J

    .line 120
    .line 121
    .line 122
    new-instance p1, Ljava/io/File;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->L(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->G(Lcom/huawei/phoneservice/feedbackcommon/utils/l;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->a:Ljava/io/File;

    .line 159
    .line 160
    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 165
    .line 166
    invoke-static {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :catch_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 171
    .line 172
    const-string v0, "400"

    .line 173
    .line 174
    const-string v1, "JsonSyntaxException"

    .line 175
    .line 176
    invoke-static {p2, p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
