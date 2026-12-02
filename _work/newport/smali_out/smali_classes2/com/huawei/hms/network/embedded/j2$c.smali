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

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "onCanceled:"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 21
    .line 22
    new-instance p1, Ljava/io/IOException;

    .line 23
    .line 24
    const-string p2, "disconnect() called"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->f(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/huawei/hms/network/embedded/i2;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 25
    .line 26
    invoke-static {p0, p3}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "Exception cannot be null in onFailed."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j2;->h(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/l2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l2;->quit()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onRedirectReceived newLocationUrl: %s"

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Z)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/huawei/hms/network/embedded/j2;->c(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/k2;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/k2;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/huawei/hms/network/embedded/j2;->c(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/k2;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/k2;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v1, ""

    .line 62
    .line 63
    const-string v2, "core_follow_redirects"

    .line 64
    .line 65
    invoke-virtual {p3, v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->d(Lcom/huawei/hms/network/embedded/j2;)Lorg/chromium/net/UrlRequest;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "onRedirectReceived occur exception:"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p3, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->d(Lcom/huawei/hms/network/embedded/j2;)Lorg/chromium/net/UrlRequest;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->f(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/huawei/hms/network/embedded/i2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i2;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u2;->setProtocol(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j2;->h(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/l2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l2;->quit()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "onSucceeded:"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2$c;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
