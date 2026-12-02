.class public abstract Lcom/huawei/phoneservice/feedback/media/impl/observable/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# static fields
.field protected static final b:Landroid/net/Uri;

.field protected static final c:[Ljava/lang/String;

.field protected static final d:[Ljava/lang/String;

.field protected static final e:[Ljava/lang/String;


# instance fields
.field protected a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v0, "external"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v1, "_id"

    .line 10
    .line 11
    const-string v2, "_data"

    .line 12
    .line 13
    const-string v3, "mime_type"

    .line 14
    .line 15
    const-string v4, "width"

    .line 16
    .line 17
    const-string v5, "height"

    .line 18
    .line 19
    const-string v6, "duration"

    .line 20
    .line 21
    const-string v7, "_size"

    .line 22
    .line 23
    const-string v8, "bucket_display_name"

    .line 24
    .line 25
    const-string v9, "_display_name"

    .line 26
    .line 27
    const-string v10, "bucket_id"

    .line 28
    .line 29
    const-string v11, "date_added"

    .line 30
    .line 31
    const-string v12, "orientation"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "bucket_display_name"

    .line 40
    .line 41
    const-string v1, "mime_type"

    .line 42
    .line 43
    const-string v2, "_id"

    .line 44
    .line 45
    const-string v3, "_data"

    .line 46
    .line 47
    const-string v4, "bucket_id"

    .line 48
    .line 49
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->d:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "_id"

    .line 56
    .line 57
    const-string v2, "_data"

    .line 58
    .line 59
    const-string v3, "bucket_id"

    .line 60
    .line 61
    const-string v4, "bucket_display_name"

    .line 62
    .line 63
    const-string v5, "mime_type"

    .line 64
    .line 65
    const-string v6, "COUNT(*) AS count"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->e:[Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 5
    .line 6
    return-void
.end method

.method protected static b(I)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected static e()[Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->d()J

    move-result-wide v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->f()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    move-result-wide v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v0, v2

    move-wide v4, v0

    :goto_0
    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :cond_2
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_3

    const-string v2, ""

    goto :goto_1

    :cond_3
    const-string v2, "="

    :goto_1
    const/4 v3, 0x1

    aput-object v2, v6, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v6, v1

    const-string v0, "%d <%s duration and duration <= %d"

    invoke-static {p0, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(Lcom/huawei/phoneservice/feedback/media/impl/observable/c;)V
    .param p1    # Lcom/huawei/phoneservice/feedback/media/impl/observable/c;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedback/media/impl/observable/c<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method protected c()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMaxFileSize:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    const-wide v1, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v7, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMinFileSize:J

    .line 22
    .line 23
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object v0, v6, v7

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 35
    .line 36
    iget-wide v7, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMinFileSize:J

    .line 37
    .line 38
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    cmp-long p0, v7, v3

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, ""

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "="

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x1

    .line 52
    aput-object p0, v6, v0

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object p0, v6, v0

    .line 60
    .line 61
    const-string p0, "%d <%s _size and _size <= %d"

    .line 62
    .line 63
    invoke-static {v5, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method protected d()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_6

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v6, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 42
    .line 43
    iget-object v6, v6, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "audio"

    .line 50
    .line 51
    const-string v8, "image"

    .line 52
    .line 53
    if-ne v6, v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string v6, "video"

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    if-ne v5, v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v7, 0x3

    .line 103
    if-ne v5, v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_0

    .line 110
    .line 111
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    const-string v5, " AND "

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v5, " OR "

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, "mime_type"

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v5, "=\'"

    .line 136
    .line 137
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, "\'"

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq v0, v5, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 162
    .line 163
    instance-of v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    .line 168
    .line 169
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->c()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_7

    .line 174
    .line 175
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->e()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_7

    .line 184
    .line 185
    const-string p0, " AND (mime_type!=\'image/gif\' AND mime_type!=\'image/*\')"

    .line 186
    .line 187
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method
