.class final Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field final synthetic a:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/webkit/SslErrorHandler;


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailure , IO Exception : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/ssl/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->a:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->c:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->d:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onResponse . proceed"

    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/ssl/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->a:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->c:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;->d:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    :goto_0
    return-void
.end method
