.class public Lcom/huawei/hms/network/embedded/l1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/l1;->onBandwidthMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/l1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l1$a;->c:Lcom/huawei/hms/network/embedded/l1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/l1$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/l1$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string v0, "NetworkBandwidthManager"

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/network/embedded/d3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l1$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/l1$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    move-wide v9, v4

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string v4, "the realBandwidth has error,abandon it this time"

    .line 21
    .line 22
    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-wide v9, v2

    .line 26
    :goto_0
    cmp-long v2, v9, v2

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    const-string p0, "the realBandwidth <= 0, return it"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v2, Lcom/huawei/hms/network/embedded/k1;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v3}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    move-object v5, v2

    .line 48
    invoke-direct/range {v5 .. v10}, Lcom/huawei/hms/network/embedded/k1;-><init>(JLjava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l1$a;->c:Lcom/huawei/hms/network/embedded/l1;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/l1;->a(Lcom/huawei/hms/network/embedded/l1;Lcom/huawei/hms/network/embedded/k1;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l1$a;->c:Lcom/huawei/hms/network/embedded/l1;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/l1;->a(Lcom/huawei/hms/network/embedded/l1;)Lcom/huawei/hms/network/embedded/k1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "the bandwidthInfo will callback, bandwidthInfo = "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l1$a;->c:Lcom/huawei/hms/network/embedded/l1;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/l1;->b(Lcom/huawei/hms/network/embedded/l1;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/huawei/hms/network/api/advance/BandwidthCallBack;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/k1;->getCurrentHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/k1;->getEstimatedBandwidthBps()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-interface {v0, v2, v3, v4}, Lcom/huawei/hms/network/api/advance/BandwidthCallBack;->onBandwidth(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    return-void
.end method
