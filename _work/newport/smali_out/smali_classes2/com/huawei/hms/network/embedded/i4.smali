.class public Lcom/huawei/hms/network/embedded/i4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CODE_EXCEPTION_404:I = 0x8

.field public static final CODE_EXCEPTION_IP_UNREACHABLE:I = 0x3

.field public static final CODE_EXCEPTION_NO_ROUTE_TO_HOST:I = 0x6

.field public static final CODE_EXCEPTION_PORT_UNREACHABLE:I = 0x2

.field public static final CODE_EXCEPTION_PROTOCOL:I = 0x9

.field public static final CODE_EXCEPTION_SOCKET_TIMEOUT:I = 0x4

.field public static final CODE_EXCEPTION_SSL:I = 0xa

.field public static final CODE_EXCEPTION_SSL_HANDSHAKE:I = 0xe

.field public static final CODE_EXCEPTION_SSL_KEY:I = 0xb

.field public static final CODE_EXCEPTION_SSL_PEER_UNVERIFIED:I = 0xc

.field public static final CODE_EXCEPTION_SSL_PROTOCOL:I = 0xd

.field public static final CODE_EXCEPTION_UNKNOWN_HOST:I = 0x5

.field public static final CODE_EXCEPTION_UNKNOWN_SERVICE:I = 0x7

.field public static final CODE_OK:I = 0x0

.field public static final a:Ljava/lang/String; = "ErrorCodeUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorCode(I)I
    .locals 1

    .line 1
    const/16 v0, 0x194

    if-ne p0, v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getErrorCode(Ljava/io/IOException;)I
    .locals 1

    .line 2
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/net/HttpRetryException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    goto :goto_1

    :cond_2
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_3

    const/4 p0, 0x5

    goto :goto_1

    :cond_3
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_4

    const/4 p0, 0x6

    goto :goto_1

    :cond_4
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    if-eqz v0, :cond_5

    const/4 p0, 0x7

    goto :goto_1

    :cond_5
    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_6

    const/16 p0, 0x9

    goto :goto_1

    :cond_6
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    if-eqz v0, :cond_7

    const/16 p0, 0xb

    goto :goto_1

    :cond_7
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_8

    const/16 p0, 0xc

    goto :goto_1

    :cond_8
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v0, :cond_9

    const/16 p0, 0xd

    goto :goto_1

    :cond_9
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_a

    const/16 p0, 0xe

    goto :goto_1

    :cond_a
    instance-of p0, p0, Ljavax/net/ssl/SSLException;

    if-eqz p0, :cond_b

    const/16 p0, 0xa

    goto :goto_1

    :cond_b
    const/4 p0, 0x0

    goto :goto_1

    :cond_c
    :goto_0
    const/4 p0, 0x3

    :goto_1
    return p0
.end method

.method public static getErrorCodeFromException(Ljava/lang/Exception;)I
    .locals 3

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/huawei/hms/network/embedded/q9;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, 0x98974a

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ErrorCodeUtil"

    .line 23
    .line 24
    const-string v2, "class connectionShutdownException is not found"

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x4

    .line 30
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h1;->apiAvailable(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkCanceledException;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const p0, 0x9896e4

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :cond_1
    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkTimeoutException;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const p0, 0x9896e5

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkUnsupportedException;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const p0, 0x9896e6

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_3
    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkInternalException;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const p0, 0x989680

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :cond_4
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method
