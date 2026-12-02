.class public Lcom/huawei/hianalytics/n;
.super Ljava/lang/Object;
.source "RootKeyManager.java"


# static fields
.field public static ghi:Lcom/huawei/hianalytics/n;

.field public static final hij:Ljava/lang/Object;

.field public static final ijk:Ljava/lang/Object;


# instance fields
.field public ikl:[B

.field public klm:Ljava/lang/String;

.field public lmn:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hianalytics/n;->ijk:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/hianalytics/n;->hij:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static lmn()Lcom/huawei/hianalytics/n;
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/n;

    .line 1
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/huawei/hianalytics/n;

    invoke-direct {v1}, Lcom/huawei/hianalytics/n;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;

    return-object v0
.end method


# virtual methods
.method public final ghi()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hianalytics/m;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hianalytics/m;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Privacy_MY"

    .line 15
    .line 16
    const-string v2, "assemblyFlash"

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v3, v5, v3

    .line 25
    .line 26
    const-string v4, "maywnj"

    .line 27
    .line 28
    const-string v7, "marfil"

    .line 29
    .line 30
    const-string v8, "febdoc"

    .line 31
    .line 32
    const-string v9, "aprpap"

    .line 33
    .line 34
    const-string v10, "ComponentManager"

    .line 35
    .line 36
    const/16 v11, 0x80

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const-string v3, "First init components"

    .line 41
    .line 42
    invoke-static {v10, v3}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    sub-long/2addr v12, v5

    .line 51
    const-wide v5, 0x757b12c00L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v3, v12, v5

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    :goto_0
    const-string/jumbo v3, "refresh components"

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v3}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v11}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v9, v3}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v11}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v8, v5}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v11}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0, v7, v6}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v11}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0, v4, v7}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v1, v2, v8, v9}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v0, v9}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v8}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0, v7}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v0, v4}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :goto_1
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v5}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v6}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "f6040d0e807aaec325ecf44823765544e92905158169f694b282bf17388632cf95a83bae7d2d235c1f039b0df1dcca5fda619b6f7f459f2ff8d70ddb7b601592fe29fcae58c028f319b3b12495e67aa5390942a997a8cb572c8030b2df5c2b622608bea02b0c3e5d4dff3f72c9e3204049a45c0760cd3604af8d57f0e0c693cc"

    .line 131
    .line 132
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    array-length v4, v0

    .line 137
    array-length v5, v1

    .line 138
    if-le v4, v5, :cond_2

    .line 139
    .line 140
    array-length v4, v1

    .line 141
    :cond_2
    array-length v5, v2

    .line 142
    if-le v4, v5, :cond_3

    .line 143
    .line 144
    array-length v4, v2

    .line 145
    :cond_3
    array-length v5, v3

    .line 146
    if-le v4, v5, :cond_4

    .line 147
    .line 148
    array-length v4, v3

    .line 149
    :cond_4
    new-array v5, v4, [C

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    :goto_2
    if-ge v6, v4, :cond_5

    .line 153
    .line 154
    aget-byte v8, v0, v6

    .line 155
    .line 156
    aget-byte v9, v1, v6

    .line 157
    .line 158
    xor-int/2addr v8, v9

    .line 159
    aget-byte v9, v2, v6

    .line 160
    .line 161
    xor-int/2addr v8, v9

    .line 162
    aget-byte v9, v3, v6

    .line 163
    .line 164
    xor-int/2addr v8, v9

    .line 165
    int-to-char v8, v8

    .line 166
    aput-char v8, v5, v6

    .line 167
    .line 168
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {v7}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0x2710

    .line 176
    .line 177
    invoke-static {v5, v0, v1, v11}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->b([C[BII)[B

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->a([B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public final hij()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const-string v0, "Privacy_MY"

    .line 10
    .line 11
    const-string v1, "PrivacyData"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v1, "analytics_keystore_formal"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    move-object v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v1, "RootKeyManager"

    .line 60
    .line 61
    const-string v2, "deCrypt work key first"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ikl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/huawei/hianalytics/m;->lmn()Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/huawei/hianalytics/m;->lmn()Z

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final ijk()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ikl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hianalytics/n;->hij:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ghi()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public klm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/n;->ijk:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->hij()V

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    return-object p0
.end method

.method public final klm(Ljava/lang/String;)V
    .locals 2

    const-string p0, "RootKeyManager"

    const-string/jumbo v0, "refresh local key to the sp"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "PrivacyData"

    const-string v0, "Privacy_MY"

    .line 6
    invoke-static {v0, p0, p1}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v1, "flashKeyTime"

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final lmn(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "RootKeyManager"

    const-string v0, "load work key encrypt is gcm ks"

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "analytics_keystore_formal"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ikl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
