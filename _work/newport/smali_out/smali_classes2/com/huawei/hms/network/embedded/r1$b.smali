.class public Lcom/huawei/hms/network/embedded/r1$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "If-None-Match"

.field public static final o:Ljava/lang/String; = "If-Modified-Since"


# instance fields
.field public final a:J

.field public final b:Lcom/huawei/hms/network/embedded/r1$c;

.field public c:Lcom/huawei/hms/network/httpclient/Request;

.field public d:Ljava/util/Date;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Date;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Date;

.field public i:J

.field public j:J

.field public k:Lcom/huawei/hms/network/embedded/p1;

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/r1$c;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->m:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/r1$b;->a:J

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r1$b;->b:Lcom/huawei/hms/network/embedded/r1$c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->b()Lcom/huawei/hms/network/embedded/p1;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->f()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/r1$b;->i:J

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/r1$b;->j:J

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_1
    move v4, v0

    goto :goto_2

    :sswitch_0
    const-string v6, "last-modified"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    goto :goto_2

    :sswitch_1
    const-string v6, "etag"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    goto :goto_2

    :sswitch_2
    const-string v6, "date"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    goto :goto_2

    :sswitch_3
    const-string v6, "age"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_2

    :sswitch_4
    const-string v6, "expires"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_2
    packed-switch v4, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {v5}, Lcom/huawei/hms/network/embedded/u1;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->f:Ljava/util/Date;

    iput-object v5, p0, Lcom/huawei/hms/network/embedded/r1$b;->g:Ljava/lang/String;

    goto :goto_3

    :pswitch_1
    iput-object v5, p0, Lcom/huawei/hms/network/embedded/r1$b;->l:Ljava/lang/String;

    goto :goto_3

    :pswitch_2
    invoke-static {v5}, Lcom/huawei/hms/network/embedded/u1;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->d:Ljava/util/Date;

    iput-object v5, p0, Lcom/huawei/hms/network/embedded/r1$b;->e:Ljava/lang/String;

    goto :goto_3

    :pswitch_3
    invoke-static {v5, v0}, Lcom/huawei/hms/network/embedded/u1;->parseSeconds(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->m:I

    goto :goto_3

    :pswitch_4
    invoke-static {v5}, Lcom/huawei/hms/network/embedded/u1;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->h:Ljava/util/Date;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4e0958cc -> :sswitch_4
        0x178ff -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x2fa915 -> :sswitch_1
        0x8f17c20 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/r1$c;Lcom/huawei/hms/network/embedded/r1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/r1$b;-><init>(Lcom/huawei/hms/network/embedded/r1$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/r1$b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r1$b;->c()I

    move-result p0

    return p0
.end method

.method private a()J
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->d:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/r1$b;->j:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->m:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/r1$b;->a:J

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/r1$b;->i:J

    sub-long/2addr v3, v5

    add-long/2addr v1, v3

    return-wide v1
.end method

.method private b()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->b:Lcom/huawei/hms/network/embedded/r1$c;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->e()Lcom/huawei/hms/network/embedded/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->maxAgeSeconds()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->maxAgeSeconds()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->h:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->d:Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/r1$b;->j:J

    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$b;->h:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long p0, v5, v1

    if-lez p0, :cond_2

    move-wide v1, v5

    :cond_2
    return-wide v1

    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->f:Ljava/util/Date;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->d:Ljava/util/Date;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/r1$b;->i:J

    :goto_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$b;->f:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-lez p0, :cond_5

    const-wide/16 v0, 0xa

    div-long v1, v3, v0

    :cond_5
    return-wide v1
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/r1$b;)Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r1$b;->d()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    return-object p0
.end method

.method private c()I
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r1$b;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r1$b;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/p1;->maxAgeSeconds()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/p1;->maxAgeSeconds()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-long v6, v6

    .line 27
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :cond_0
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/p1;->minFreshSeconds()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    iget-object v8, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/p1;->minFreshSeconds()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-long v8, v8

    .line 54
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-wide v8, v6

    .line 60
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/p1;->mustRevalidate()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/p1;->maxStaleSeconds()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eq v4, v5, :cond_2

    .line 75
    .line 76
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/r1$b;->k:Lcom/huawei/hms/network/embedded/p1;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/p1;->maxStaleSeconds()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-long v5, v5

    .line 85
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    :cond_2
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/r1$b;->b:Lcom/huawei/hms/network/embedded/r1$c;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/r1$c;->e()Lcom/huawei/hms/network/embedded/p1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/p1;->noCache()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    add-long/2addr v8, v0

    .line 102
    add-long/2addr v6, v2

    .line 103
    cmp-long v4, v8, v6

    .line 104
    .line 105
    if-gez v4, :cond_5

    .line 106
    .line 107
    cmp-long v2, v8, v2

    .line 108
    .line 109
    if-ltz v2, :cond_3

    .line 110
    .line 111
    const/4 p0, 0x2

    .line 112
    return p0

    .line 113
    :cond_3
    const-wide/32 v2, 0x5265c00

    .line 114
    .line 115
    .line 116
    cmp-long v0, v0, v2

    .line 117
    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r1$b;->e()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    const/4 p0, 0x3

    .line 127
    return p0

    .line 128
    :cond_4
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->l:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const-string v2, "If-None-Match"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->f:Ljava/util/Date;

    .line 139
    .line 140
    const-string v2, "If-Modified-Since"

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->g:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->d:Ljava/util/Date;

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->e:Ljava/lang/String;

    .line 152
    .line 153
    :goto_1
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/r1$b;->b:Lcom/huawei/hms/network/embedded/r1$c;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/r1$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/Headers;->newBuilder()Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3, v2, v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/r1$b;->b:Lcom/huawei/hms/network/embedded/r1$c;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/r1$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Request;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_2
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ge v1, v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->c:Lcom/huawei/hms/network/httpclient/Request;

    .line 214
    .line 215
    const/4 p0, 0x4

    .line 216
    return p0

    .line 217
    :cond_9
    return v1
.end method

.method private d()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$b;->c:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1$b;->b:Lcom/huawei/hms/network/embedded/r1$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->e()Lcom/huawei/hms/network/embedded/p1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->maxAgeSeconds()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$b;->h:Ljava/util/Date;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method
