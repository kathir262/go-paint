.class public Lcom/huawei/hms/network/embedded/j2$c;
.super Lorg/chromium/net/UrlRequest$Callback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/j2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j2;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCanceled:"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "disconnect() called"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    return-void
.end method

.method public onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->f(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/embedded/i2;

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p0, p3}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Exception cannot be null in onFailed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j2;->h(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/l2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l2;->quit()V

    return-void
.end method

.method public onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const-string v2, "onRedirectReceived newLocationUrl: %s"

    invoke-static {p1, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Z)Z

    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/j2;->c(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/k2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/k2;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/j2;->c(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/k2;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/k2;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object p3

    const-string v1, ""

    const-string v2, "core_follow_redirects"

    invoke-virtual {p3, v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->d(Lcom/huawei/hms/network/embedded/j2;)Lorg/chromium/net/UrlRequest;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRedirectReceived occur exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->d(Lcom/huawei/hms/network/embedded/j2;)Lorg/chromium/net/UrlRequest;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->f(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/embedded/i2;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i2;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p1

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u2;->setProtocol(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Z)Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j2;->h(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/l2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l2;->quit()V

    return-void
.end method

.method public onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onSucceeded:"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    return-void
.end method
