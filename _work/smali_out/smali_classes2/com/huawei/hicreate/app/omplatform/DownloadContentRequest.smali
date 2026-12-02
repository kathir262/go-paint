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
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    if-nez p0, :cond_0

    const-string p0, "DownloadContentRequest"

    const-string v0, "cancelAll, mHttpClient is null  "

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->d()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;
    .locals 8

    if-nez p3, :cond_0

    const-string p0, "DownloadContentRequest"

    const-string p1, "invalid param:callback is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;

    invoke-direct {v7, p0, p2, p3}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;-><init>(Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)V

    move-object v3, p1

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/Callback;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xb

    const-string p1, "wrong request param"

    .line 4
    invoke-interface {p3, p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
