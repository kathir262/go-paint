.class public Lcom/huawei/secure/android/common/zip/config/ZipConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->d:Z

    return p0
.end method

.method public setTopSizeThreshold(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a:J

    return-void
.end method
