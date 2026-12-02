.class public Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;
.super Ljava/lang/Object;
.source "BrushesDownloadImportCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;
.implements Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;
.implements Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut$IPaperOrWorkImportCallback;


# instance fields
.field private a:J

.field private b:J

.field private c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

.field private d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadImportCallback"

    const-string p1, "downloadEntity is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iput-wide v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;I)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadImportCallback"

    const-string p1, "downloadEntity is null"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h:I

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    iput-wide v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide p1

    div-long/2addr v0, p1

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->g(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setImportedId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    if-ne p1, v3, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-ne p1, v3, :cond_0

    .line 34
    .line 35
    move-object p1, v2

    .line 36
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->e:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const v5, 0x7f120621

    .line 40
    .line 41
    .line 42
    if-lez v3, :cond_5

    .line 43
    .line 44
    iget v6, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    .line 45
    .line 46
    if-ne v3, v6, :cond_5

    .line 47
    .line 48
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v6, 0x7f120622

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eq p1, v1, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v3, v1, v6

    .line 78
    .line 79
    if-ne p1, v2, :cond_3

    .line 80
    .line 81
    const p1, 0x7f12031e

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const p1, 0x7f120187

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, v1, v4

    .line 93
    .line 94
    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_4
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0x200

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/16 v6, 0x1ff

    .line 105
    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v1, 0x7f120620

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    move p1, v6

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    iget v7, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    .line 131
    .line 132
    sub-int/2addr v3, v7

    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget v8, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const v10, 0x7f100003

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const v9, 0x7f100002

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9, v3, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eq p1, v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne v1, v2, :cond_7

    .line 180
    .line 181
    const v1, 0x7f1200e3

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const v1, 0x7f1200e4

    .line 186
    .line 187
    .line 188
    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->B(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 231
    .line 232
    invoke-virtual {v0, v1, p1, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 236
    .line 237
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private synthetic g(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    aput-object v4, v2, v3

    .line 14
    .line 15
    const v3, 0x56c8cdc

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    if-eq v3, v1, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const v1, 0x7f12062c

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v1, 0x7f12062b

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-nez p1, :cond_3

    .line 76
    .line 77
    const v1, 0x7f12062e

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const v1, 0x7f12062d

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setImportedId(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->i(I)V

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x200

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/16 p1, 0x1ff

    .line 135
    .line 136
    :goto_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->B(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 153
    .line 154
    invoke-virtual {p2, v0, p1, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private i(I)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v0, "resource_import_status"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(JJZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p3, p3, v0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    .line 16
    .line 17
    add-long/2addr p3, p1

    .line 18
    const-wide/16 v0, 0x64

    .line 19
    .line 20
    mul-long/2addr p3, v0

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    div-long/2addr p3, v0

    .line 28
    long-to-int p3, p3

    .line 29
    iget-object p4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    .line 32
    .line 33
    add-long/2addr p1, v0

    .line 34
    invoke-virtual {p4, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    .line 35
    .line 36
    .line 37
    move p1, p3

    .line 38
    :goto_0
    int-to-long p1, p1

    .line 39
    iget-wide p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    .line 40
    .line 41
    sub-long p3, p1, p3

    .line 42
    .line 43
    const-wide/16 v0, 0x1

    .line 44
    .line 45
    cmp-long p3, p3, v0

    .line 46
    .line 47
    if-gez p3, :cond_1

    .line 48
    .line 49
    if-nez p5, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->Q(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "BrushesDownloadImportCallback"

    .line 14
    .line 15
    const-string p3, "onDownloadFailure code={0} msg={1} destPath={2}"

    .line 16
    .line 17
    invoke-static {p2, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->u(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/16 p2, 0x1f8

    .line 62
    .line 63
    if-ne p1, p2, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 69
    .line 70
    const/16 p3, 0x1fc

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, p2, p3, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h:I

    .line 85
    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p2, 0xfb

    .line 105
    .line 106
    const-string p3, "{\"type\":%d, \"entrance_type\":%d,\"contentId\":%s}"

    .line 107
    .line 108
    invoke-virtual {p1, p2, p3, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public h(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 4
    .line 5
    const/16 v1, 0x1fb

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->O()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 p2, 0xfb

    .line 78
    .line 79
    const-string v0, "{\"type\":%d, \"entrance_type\":%d,\"contentId\":%s}"

    .line 80
    .line 81
    invoke-virtual {p1, p2, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onDataFinished(Ljava/lang/String;II)V
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/download/b;

    .line 2
    .line 3
    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/resourcescenter/download/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPaperOrWorkImportFinished(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushesDownloadImportCallback"

    .line 10
    .line 11
    const-string v2, "onPaperOrWorkImportFinished code={0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->e:I

    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "BrushesDownloadImportCallback"

    .line 22
    .line 23
    const-string p4, "importing onProgressChanged {0} contentId {1}"

    .line 24
    .line 25
    invoke-static {p2, p4, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    .line 33
    .line 34
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->g:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
