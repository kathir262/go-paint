.class public Lcom/huawei/hianalytics/hij;
.super Ljava/lang/Object;
.source "HiAnalyticsReportPolicy.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;


# instance fields
.field public klm:Ljava/io/File;

.field public final lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/hij;->lmn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public decide(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string p2, "STORAGE_LENGTH"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    const-string p0, "NETWORK"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hianalytics/g0;->ikl(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/huawei/hianalytics/hij;->klm:Ljava/io/File;

    if-nez p1, :cond_2

    .line 4
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "haformal_event.db"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/huawei/hianalytics/hij;->klm:Ljava/io/File;

    .line 5
    :cond_2
    iget-object p0, p0, Lcom/huawei/hianalytics/hij;->klm:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p2

    .line 7
    iget-wide v1, p2, Lcom/huawei/hianalytics/e;->efg:J

    cmp-long p0, p0, v1

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public decide(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 5

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "STORAGE_CYCLE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "STORAGE_SIZE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v2

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/hij;->lmn:Ljava/lang/String;

    .line 10
    invoke-static {p0, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    iget p0, p0, Lcom/huawei/hianalytics/z;->def:I

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    :goto_0
    int-to-long p0, p0

    cmp-long p0, p3, p0

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    .line 12
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p3

    .line 13
    iget-object p0, p0, Lcom/huawei/hianalytics/hij;->lmn:Ljava/lang/String;

    .line 14
    invoke-static {p0, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 15
    iget p0, p0, Lcom/huawei/hianalytics/z;->cde:I

    goto :goto_2

    :cond_4
    const/4 p0, 0x7

    :goto_2
    int-to-long p0, p0

    const-wide/16 p2, 0x18

    mul-long/2addr p0, p2

    const-wide/32 p2, 0x36ee80

    mul-long/2addr p0, p2

    cmp-long p0, v3, p0

    if-lez p0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    return v1
.end method
