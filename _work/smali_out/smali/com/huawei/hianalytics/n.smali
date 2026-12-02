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

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hianalytics/n;->ijk:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hianalytics/n;->hij:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lmn()Lcom/huawei/hianalytics/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/n;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/hianalytics/n;

    invoke-direct {v1}, Lcom/huawei/hianalytics/n;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hianalytics/n;->ghi:Lcom/huawei/hianalytics/n;

    return-object v0
.end method


# virtual methods
.method public final ghi()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/m;

    invoke-direct {v0}, Lcom/huawei/hianalytics/m;-><init>()V

    const-string v1, "Privacy_MY"

    const-string v2, "assemblyFlash"

    const-wide/16 v3, -0x1

    .line 3
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v5, v3

    const/4 v4, 0x0

    const-string v7, "ComponentManager"

    const/4 v8, 0x1

    if-nez v3, :cond_0

    const-string v3, "First init components"

    .line 4
    invoke-static {v7, v3}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const-wide v5, 0x757b12c00L

    cmp-long v3, v9, v5

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    const-string v3, "maywnj"

    const-string v5, "marfil"

    const-string v6, "febdoc"

    const-string v9, "aprpap"

    const/16 v10, 0x80

    if-eqz v8, :cond_2

    const-string/jumbo v8, "refresh components"

    .line 6
    invoke-static {v7, v8}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v10}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0, v9, v7}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v10}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {v0, v6, v8}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v10}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual {v0, v5, v6}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v10}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {v0, v3, v5}, Lcom/huawei/hianalytics/m;->lmn(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 16
    invoke-static {v1, v2, v11, v12}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v0, v9}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {v0, v6}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-virtual {v0, v5}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-virtual {v0, v3}, Lcom/huawei/hianalytics/m;->klm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    :goto_1
    invoke-static {v7}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object v0

    .line 22
    invoke-static {v8}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object v1

    .line 23
    invoke-static {v6}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object v2

    const-string v3, "f6040d0e807aaec325ecf44823765544e92905158169f694b282bf17388632cf95a83bae7d2d235c1f039b0df1dcca5fda619b6f7f459f2ff8d70ddb7b601592fe29fcae58c028f319b3b12495e67aa5390942a997a8cb572c8030b2df5c2b622608bea02b0c3e5d4dff3f72c9e3204049a45c0760cd3604af8d57f0e0c693cc"

    .line 24
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object v3

    .line 25
    array-length v6, v0

    .line 26
    array-length v7, v1

    if-le v6, v7, :cond_3

    .line 27
    array-length v6, v1

    .line 28
    :cond_3
    array-length v7, v2

    if-le v6, v7, :cond_4

    .line 29
    array-length v6, v2

    .line 30
    :cond_4
    array-length v7, v3

    if-le v6, v7, :cond_5

    .line 31
    array-length v6, v3

    .line 32
    :cond_5
    new-array v7, v6, [C

    :goto_2
    if-ge v4, v6, :cond_6

    .line 33
    aget-byte v8, v0, v4

    aget-byte v9, v1, v4

    xor-int/2addr v8, v9

    aget-byte v9, v2, v4

    xor-int/2addr v8, v9

    aget-byte v9, v3, v4

    xor-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 34
    :cond_6
    invoke-static {v5}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x2710

    .line 35
    invoke-static {v7, v0, v1, v10}, Lcom/huawei/secure/android/common/encrypt/hash/PBKDF2;->b([C[BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->a([B)Ljava/lang/String;

    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public final hij()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Privacy_MY"

    const-string v1, "PrivacyData"

    const-string v2, ""

    .line 2
    invoke-static {v0, v1, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x10

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "analytics_keystore_formal"

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v1, "RootKeyManager"

    const-string v2, "deCrypt work key first"

    .line 10
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ikl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-static {}, Lcom/huawei/hianalytics/m;->lmn()Z

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/huawei/hianalytics/m;->lmn()Z

    .line 20
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final ijk()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ikl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/n;->hij:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ghi()V

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 5
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/n;->lmn:Ljava/lang/String;

    return-object p0
.end method

.method public klm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/n;->ijk:Ljava/lang/Object;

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

    .line 5
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    return-object p0
.end method

.method public final klm(Ljava/lang/String;)V
    .locals 2

    const-string p0, "RootKeyManager"

    const-string/jumbo v0, "refresh local key to the sp"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Privacy_MY"

    const-string v0, "PrivacyData"

    .line 7
    invoke-static {p0, v0, p1}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "flashKeyTime"

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final lmn(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ijk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "RootKeyManager"

    const-string v0, "load work key encrypt is gcm ks"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "analytics_keystore_formal"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->ikl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
