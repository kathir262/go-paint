.class public Lcom/huawei/hianalytics/core/d;
.super Lcom/huawei/hianalytics/core/transport/net/TransportHandler;
.source "HttpTransportHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/core/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 1

    const-string v0, "GET"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v2, "GET"

    .line 3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 5
    :try_start_2
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->c:[B

    .line 6
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 7
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v2

    goto/16 :goto_4

    :catch_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    move-object p1, v0

    goto/16 :goto_4

    :catch_2
    move-exception v2

    move-object p1, v0

    goto :goto_3

    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 9
    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Lcom/huawei/hianalytics/core/transport/net/Response;

    invoke-direct {v4, v2, v3}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 13
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :catchall_3
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_1

    :catch_3
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_2

    :goto_1
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_4

    :goto_2
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_3

    :catchall_4
    move-exception v2

    move-object p1, v0

    move-object v1, p1

    goto :goto_4

    :catch_4
    move-exception v2

    move-object p1, v0

    move-object v1, p1

    .line 14
    :goto_3
    :try_start_5
    invoke-static {v2}, Lcom/huawei/hianalytics/core/transport/Utils;->handlerException(Ljava/lang/Exception;)Lcom/huawei/hianalytics/core/transport/net/Response;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 18
    :cond_1
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    const/16 p1, -0x6c

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 19
    :goto_4
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 22
    :cond_2
    throw v2
.end method

.method public final a(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x400

    :try_start_2
    new-array v0, v0, [B

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-string v0, "UTF-8"

    .line 27
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    invoke-virtual {p0, v1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    return-object v0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-object p1, v0

    :catch_2
    :goto_1
    :try_start_3
    const-string v1, "HttpTransportHandler"

    const-string v2, "NE-004"

    .line 30
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 31
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    const-string p0, ""

    return-object p0

    :catchall_3
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_2
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 33
    :goto_3
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/core/d;->a(Ljava/io/Closeable;)V

    .line 35
    throw v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 4

    const-string v0, "HttpTransportHandler"

    .line 36
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 38
    instance-of v1, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_1

    .line 39
    move-object v1, p1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 40
    :try_start_0
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->c()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->b(Landroid/content/Context;Ljava/security/SecureRandom;)Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "getSocketFactory(): IO Exception!"

    .line 41
    invoke-static {v0, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v2, "getSocketFactory(): General Security Exception"

    .line 42
    invoke-static {v0, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v2, "getSocketFactory(): Key Store exception"

    .line 43
    invoke-static {v0, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string v2, "getSocketFactory(): Algorithm Exception!"

    .line 44
    invoke-static {v0, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 46
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactory;->j:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_2

    .line 47
    :cond_0
    new-instance p0, Lcom/huawei/hianalytics/core/d$a;

    const-string p1, "No ssl socket factory set"

    invoke-direct {p0, p1}, Lcom/huawei/hianalytics/core/d$a;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_1
    :goto_2
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x3a98

    .line 49
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "GET"

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    iget-object p2, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->c:[B

    .line 53
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Conntent-Length"

    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p2, "Content-Type"

    const-string v0, "application/json; charset=UTF-8"

    .line 54
    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Connection"

    const-string v0, "close"

    .line 55
    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->b:Ljava/util/Map;

    if-eqz p2, :cond_6

    .line 56
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p0, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->b:Ljava/util/Map;

    .line 57
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    .line 60
    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string p2, ""

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_4
    const-string v1, "UTF-8"

    invoke-static {p2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method public final a(Ljava/io/Closeable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 62
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HttpTransportHandler"

    const-string p1, "closeQuietly(): Exception when closing the closeable!"

    .line 63
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b()Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 1

    .line 1
    const-string v0, "POST"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
