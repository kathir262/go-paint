.class public Lcom/huawei/hianalytics/core/transport/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "Utils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static handlerException(Ljava/lang/Exception;)Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "Utils"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "NE-003"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 15
    .line 16
    const/16 v0, -0x65

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 23
    .line 24
    const/16 v3, -0x69

    .line 25
    .line 26
    const-string v4, "NE-002"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 34
    .line 35
    invoke-direct {p0, v3, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v2, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 47
    .line 48
    invoke-direct {p0, v3, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string p0, "NE-005"

    .line 57
    .line 58
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 62
    .line 63
    const/16 v0, -0x67

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string p0, "NE-006"

    .line 74
    .line 75
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 79
    .line 80
    const/16 v0, -0x68

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    instance-of v0, p0, Ljava/io/IOException;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const-string p0, "NE-004"

    .line 91
    .line 92
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "other Exception:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 122
    .line 123
    const/16 v0, -0x66

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public static parseStringToLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method
