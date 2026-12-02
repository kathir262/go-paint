.class public Lcom/huawei/hianalytics/a;
.super Ljava/lang/Object;
.source "RequestBackend.java"


# direct methods
.method public static klm()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/huawei/hianalytics/e;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public static lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;
    .locals 1

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/d0;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hianalytics/z;->lmn()Lcom/huawei/hianalytics/a0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static lmn()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/huawei/hianalytics/e;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
