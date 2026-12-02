.class public Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;
.super Ljava/lang/Object;
.source "DownloadContentRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;,
        Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "DownloadContentRequest"

    .line 6
    .line 7
    const-string v0, "cancelAll, mHttpClient is null  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p0, "DownloadContentRequest"

    .line 4
    .line 5
    const-string p1, "invalid param:callback is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    new-instance v7, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;

    .line 26
    .line 27
    invoke-direct {v7, p0, p2, p3}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;-><init>(Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)V

    .line 28
    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v4, v0

    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/Callback;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/16 p0, 0xb

    .line 39
    .line 40
    const-string p1, "wrong request param"

    .line 41
    .line 42
    invoke-interface {p3, p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method
