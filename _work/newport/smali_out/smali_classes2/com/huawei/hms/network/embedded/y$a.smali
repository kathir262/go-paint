.class public Lcom/huawei/hms/network/embedded/y$a;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n5;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sdk_version"

    .line 5
    .line 6
    const-string v1, "8.0.1.304"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 9
    .line 10
    .line 11
    const-string v0, "dns_subtype"

    .line 12
    .line 13
    const-string v1, "site_detect"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 16
    .line 17
    .line 18
    const-string v0, "trigger_type"

    .line 19
    .line 20
    const-string v1, "dns_change"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n5;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "request_domain"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n5;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-wide/32 v0, 0x98e4a0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/32 v0, 0x98e4a1

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string v2, "error_code"

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 50
    .line 51
    .line 52
    const-string v0, "protocol_impl"

    .line 53
    .line 54
    const-string v1, "okhttp"

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n5;->f()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n5;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sub-long/2addr v0, v2

    .line 68
    const-string v2, "tcpconn_time"

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n5;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-string v2, "ssl_time"

    .line 78
    .line 79
    invoke-virtual {p0, v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n5;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-string v2, "connect_time"

    .line 87
    .line 88
    invoke-virtual {p0, v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 89
    .line 90
    .line 91
    const-string v0, "site_detect_threshold"

    .line 92
    .line 93
    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/n5;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "server_ip"

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 103
    .line 104
    .line 105
    return-void
.end method
