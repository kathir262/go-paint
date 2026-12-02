.class public Lcom/huawei/hms/network/embedded/t$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/t;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/t;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "DNManager"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/t;->a(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "LocalDns"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/huawei/hms/network/embedded/y;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/p4;->a(Ljava/lang/String;Ljava/util/List;)Lcom/huawei/hms/network/embedded/n5;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    const-string v1, "Connect detect with error "

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    const-string v2, "Connect detect with UnknownHostException "

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    const/4 v0, 0x0

    .line 45
    :goto_2
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n5;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n5;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/t;->e(Lcom/huawei/hms/network/embedded/t;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    cmp-long v1, v1, v3

    .line 64
    .line 65
    if-gez v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/t;->i()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    if-ne v1, v2, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/t;->b(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t;->e(Lcom/huawei/hms/network/embedded/t;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/network/embedded/y;->a(Lcom/huawei/hms/network/embedded/n5;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "dns_request"

    .line 100
    .line 101
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->executeReportHa(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method
