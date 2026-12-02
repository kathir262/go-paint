.class Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;
.super Ljava/lang/Object;
.source "PresetWorksDownloadManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "PresetWorksDownloadManager"

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v3, :cond_6

    .line 11
    .line 12
    const-string v1, ".hicreate"

    .line 13
    .line 14
    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v0, v3

    .line 68
    :goto_0
    cmp-long v3, v0, v3

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    cmp-long v0, v0, p1

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    add-long/2addr v5, p1

    .line 86
    invoke-static {v0, v5, v6}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->r(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "initFileDownloadRequestCallback\uff1amDownFileTotal={0}; mFileSize={1};size={2}"

    .line 118
    .line 119
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->o(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->x(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    cmp-long p1, p1, v0

    .line 154
    .line 155
    if-lez p1, :cond_3

    .line 156
    .line 157
    const-string p1, "mFileSize > mDownFileTotal, download error"

    .line 158
    .line 159
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p1, "file error"

    .line 163
    .line 164
    invoke-virtual {p0, v4, p1, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    iget-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 175
    .line 176
    invoke-static {p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    cmp-long p1, p1, v0

    .line 181
    .line 182
    if-gez p1, :cond_4

    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    const/4 p1, 0x4

    .line 186
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 187
    .line 188
    .line 189
    const-string p1, ""

    .line 190
    .line 191
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->o(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 206
    .line 207
    invoke-static {p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->p(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 212
    .line 213
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {p1, p2, p3, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->T(Ljava/util/List;Ljava/util/List;Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    :goto_1
    const-string p1, "initFileDownloadRequestCallback, file download error"

    .line 222
    .line 223
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string p1, "actual size not match the response file size"

    .line 227
    .line 228
    invoke-virtual {p0, v4, p1, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    :goto_2
    const-string p0, "initFileDownloadRequestCallback, lastIndexOf is not legal"

    .line 233
    .line 234
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->s(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->a:Z

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->a:Z

    .line 12
    .line 13
    const/4 p3, 0x3

    .line 14
    invoke-static {p3}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "PresetWorksDownloadManager"

    .line 26
    .line 27
    const-string v0, "initFileDownloadRequestCallback, onFail,code = {0},msg = {1}"

    .line 28
    .line 29
    invoke-static {p3, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->w(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
