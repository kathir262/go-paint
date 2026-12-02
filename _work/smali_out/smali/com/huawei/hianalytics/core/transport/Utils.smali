.class public Lcom/huawei/hianalytics/core/transport/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "Utils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handlerException(Ljava/lang/Exception;)Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/SecurityException;

    const-string v1, ""

    const-string v2, "Utils"

    if-eqz v0, :cond_0

    const-string p0, "NE-003"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    const/16 v0, -0x65

    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/16 v3, -0x69

    const-string v4, "NE-002"

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v2, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    invoke-direct {p0, v3, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 7
    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {v2, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    invoke-direct {p0, v3, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 10
    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_3

    const-string p0, "NE-005"

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    const/16 v0, -0x67

    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 13
    :cond_3
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_4

    const-string p0, "NE-006"

    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    const/16 v0, -0x68

    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 16
    :cond_4
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_5

    const-string p0, "NE-004"

    .line 17
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "other Exception:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_0
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    const/16 v0, -0x66

    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static parseStringToLong(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
