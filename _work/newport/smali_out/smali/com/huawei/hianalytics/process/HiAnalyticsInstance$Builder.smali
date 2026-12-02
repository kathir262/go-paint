.class public final Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
.super Ljava/lang/Object;
.source "HiAnalyticsInstance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HABuilder"


# instance fields
.field public mContext:Landroid/content/Context;

.field public maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

.field public operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private requestRemoteConfig(Landroid/content/Context;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V
    .locals 5

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/huawei/hianalytics/z;->h:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p2, p0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 14
    .line 15
    iget-object p3, p3, Lcom/huawei/hianalytics/z;->h:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object p3, p0

    .line 19
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string p0, "HABuilder"

    .line 51
    .line 52
    const-string/jumbo p1, "requestRemoteConfig(): remoteServerUrl is inconsistent here."

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object p2, p3

    .line 67
    :goto_2
    sget-object p3, Lcom/huawei/hianalytics/cde$lmn;->lmn:Lcom/huawei/hianalytics/cde;

    .line 68
    .line 69
    iget-object v0, p3, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    iget-boolean v0, p3, Lcom/huawei/hianalytics/cde;->ijk:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v0, p3, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "real_time_config"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "_spkey"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0, p0}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v0, 0x2

    .line 108
    new-array v0, v0, [Ljava/lang/Class;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const-class v3, Ljava/util/List;

    .line 112
    .line 113
    aput-object v3, v0, v2

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    const-class v3, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 117
    .line 118
    aput-object v3, v0, v2

    .line 119
    .line 120
    const-class v3, Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {p0, v3, v0}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->toObjectNoException(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/util/Map;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    iget-object v0, p3, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v0, "ha_remote_config_fetch_time"

    .line 136
    .line 137
    const-wide/16 v3, 0x0

    .line 138
    .line 139
    invoke-static {v1, v0, v3, v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    sub-long/2addr v3, v0

    .line 148
    const-wide/32 v0, 0x5265c00

    .line 149
    .line 150
    .line 151
    cmp-long v0, v3, v0

    .line 152
    .line 153
    if-gez v0, :cond_6

    .line 154
    .line 155
    iput-object p0, p3, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iput-boolean v2, p3, Lcom/huawei/hianalytics/cde;->ijk:Z

    .line 159
    .line 160
    iget-object p0, p3, Lcom/huawei/hianalytics/cde;->lmn:Lcom/huawei/hianalytics/abc;

    .line 161
    .line 162
    new-instance v0, Lcom/huawei/hianalytics/def;

    .line 163
    .line 164
    invoke-direct {v0, p3}, Lcom/huawei/hianalytics/def;-><init>(Lcom/huawei/hianalytics/cde;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance p3, Ljava/util/Timer;

    .line 171
    .line 172
    invoke-direct {p3}, Ljava/util/Timer;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/huawei/hianalytics/bcd;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/huawei/hianalytics/bcd;-><init>(Lcom/huawei/hianalytics/abc;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hianalytics/fgh;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Ljava/util/Random;

    .line 181
    .line 182
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 183
    .line 184
    .line 185
    const/16 p1, 0x4e20

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    int-to-long p0, p0

    .line 192
    invoke-virtual {p3, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_3
    return-void
.end method

.method private setConf(Lcom/huawei/hianalytics/c0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 2
    .line 3
    const-string v1, "HAImpl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Lcom/huawei/hianalytics/c0;->klm(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v3, Lcom/huawei/hianalytics/z;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lcom/huawei/hianalytics/z;-><init>(Lcom/huawei/hianalytics/z;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "HiAnalyticsInstance.setOperConf() is executed. TAG: "

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v4, p1, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 42
    .line 43
    iput-object v3, v0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v0, Lcom/huawei/hianalytics/z;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/huawei/hianalytics/z;-><init>(Lcom/huawei/hianalytics/z;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "HiAnalyticsInstance.setMaintConf() is executed. TAG : "

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    .line 85
    .line 86
    :goto_1
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->create(Ljava/lang/String;Z)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/String;Z)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalytics sdk init. tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". sdk version============="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "3.2.8.500"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HABuilder"

    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): instance context is null, create failed! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-eqz p1, :cond_16

    const-string/jumbo v0, "tag"

    const-string v4, "[a-zA-Z0-9][a-zA-Z0-9_]{0,255}"

    .line 4
    invoke-static {v0, p1, v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "This tag already exists. TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lcom/huawei/hianalytics/d;->ikl:[Ljava/lang/String;

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v7, v0, v6

    .line 10
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): black tag is not allowed here. TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    .line 14
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v6, Lcom/huawei/hianalytics/d;->ikl:[Ljava/lang/String;

    array-length v7, v6

    move v8, v5

    :goto_1
    if-ge v5, v7, :cond_6

    aget-object v9, v6, v5

    .line 17
    iget-object v10, v4, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sub-int/2addr v0, v8

    const/16 v4, 0x32

    if-le v0, v4, :cond_7

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The number of TAGs exceeds the limit! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 19
    :cond_7
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    iget-object v4, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/huawei/hianalytics/d;->lmn(Landroid/content/Context;)V

    .line 20
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-nez v0, :cond_8

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): userManager isUserUnlocked. TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 23
    :cond_8
    new-instance v0, Lcom/huawei/hianalytics/c0;

    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/c0;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    if-nez v4, :cond_9

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): instance create frameworkInstance is null, create failed! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 25
    :cond_9
    invoke-direct {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->setConf(Lcom/huawei/hianalytics/c0;)V

    iget-object v2, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    iget-object v5, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 26
    invoke-direct {p0, v2, v4, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->requestRemoteConfig(Landroid/content/Context;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 27
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    iget-object v6, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    if-eqz v6, :cond_a

    .line 28
    iget-object v7, v6, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    if-eqz v7, :cond_a

    .line 29
    new-instance v3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iget-object v5, v6, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 30
    iget-object v5, v5, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 31
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    iget-object v5, v6, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 32
    iget-object v5, v5, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 33
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_b

    .line 35
    iget-object v6, v5, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    if-eqz v6, :cond_b

    new-instance v3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iget-object v6, v5, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 36
    iget-object v6, v6, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 37
    invoke-virtual {v3, v6}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    iget-object v5, v5, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 38
    iget-object v5, v5, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 39
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    :cond_b
    :goto_2
    const-string v5, "ha_visual_view_tree"

    .line 41
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 42
    new-instance v3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    invoke-static {}, Lcom/huawei/hianalytics/g0;->lmn()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    const/16 v5, 0xa

    .line 43
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setAutoReportThresholdSize(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    :cond_c
    const-string v5, "HACU"

    if-nez v3, :cond_d

    const-string/jumbo v1, "uploadHaCollection HiAnalyticsConfig is null,create failed!TAG: ha_default_collection"

    .line 45
    invoke-static {v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 46
    :cond_d
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v6

    const-string v7, "ha_default_collection"

    invoke-virtual {v6, v7}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    move-result-object v6

    const/4 v8, 0x1

    if-nez v6, :cond_f

    .line 47
    new-instance v6, Lcom/huawei/hianalytics/c0;

    invoke-direct {v6, v7}, Lcom/huawei/hianalytics/c0;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    if-nez v9, :cond_e

    const-string/jumbo v1, "uploadHaCollection create frameworkInstance is null,create failed!TAG: ha_default_collection"

    .line 48
    invoke-static {v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 49
    :cond_e
    invoke-virtual {v6, v3}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 50
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v3

    .line 51
    invoke-virtual {v3, v7, v6}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    move-result-object v3

    if-eqz v3, :cond_10

    move-object v6, v3

    goto :goto_3

    .line 52
    :cond_f
    invoke-virtual {v6, v8, v3}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 53
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v3

    .line 54
    invoke-virtual {v3, v7, v6}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    move-result-object v6

    :cond_10
    :goto_3
    if-nez v6, :cond_11

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "collectionInstance is null,uploadHaCollection failed!TAG: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const-string v3, "appID"

    const-string v5, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    const-string v7, "com.huawei.hianalytics"

    .line 56
    invoke-static {v3, v7, v5}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_4

    :cond_12
    const-string v7, ""

    .line 57
    :goto_4
    iget-object v3, v6, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_5

    .line 59
    :cond_13
    iput-object v7, v3, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    .line 60
    :goto_5
    invoke-static {}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    move-result-object v3

    new-instance v5, Lcom/huawei/hianalytics/b0;

    invoke-direct {v5}, Lcom/huawei/hianalytics/b0;-><init>()V

    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->setEventListener(Lcom/huawei/hianalytics/framework/listener/IHAEventListener;)V

    .line 61
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "$tag_name"

    .line 62
    invoke-virtual {v3, v5, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-static {v4}, Lcom/huawei/hianalytics/g0;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "$app_version"

    invoke-virtual {v3, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "$package_name"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "$lib_version"

    .line 65
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v6, v3}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "$ha_collection"

    invoke-virtual {v6, v8, v3, v1}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    :goto_6
    if-eqz p2, :cond_14

    iget-object p2, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    .line 67
    check-cast p2, Landroid/app/Application;

    invoke-static {}, Lcom/huawei/hianalytics/x;->lmn()Lcom/huawei/hianalytics/x;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 68
    invoke-static {}, Lcom/huawei/hianalytics/x;->lmn()Lcom/huawei/hianalytics/x;

    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/huawei/hianalytics/x;->hij:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    sget-object p2, Lcom/huawei/hianalytics/x;->hij:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_14
    sget-object p2, Lcom/huawei/hianalytics/f0;->klm:Lcom/huawei/hianalytics/f0;

    .line 73
    new-instance v1, Lcom/huawei/hianalytics/e0;

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hianalytics/e0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    :try_start_0
    iget-object p0, p2, Lcom/huawei/hianalytics/f0;->lmn:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/huawei/hianalytics/f0$lmn;

    invoke-direct {p1, v1}, Lcom/huawei/hianalytics/f0$lmn;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const-string p0, "ThreadPool"

    const-string/jumbo p1, "updateThread addToQueue() Exception has happened!Form rejected execution"

    .line 76
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    move-object v0, v2

    :goto_8
    return-object v0

    .line 77
    :cond_16
    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): check tag failed! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public refresh(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HiAnalyticsInstance.Builder.Refresh(): calling refresh before create. TAG: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " has no instance. "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "HABuilder"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->create(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public setDiffConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setMaintConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOperConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreConfig(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    .line 1
    return-object p0
.end method
