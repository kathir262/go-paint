.class public Lcom/huawei/hms/network/embedded/i5$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/i5;->a(Lcom/huawei/hms/network/embedded/y4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/y4;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/i5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/i5;Lcom/huawei/hms/network/embedded/y4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i5$b;->b:Lcom/huawei/hms/network/embedded/i5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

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
    new-instance v0, Lcom/huawei/hms/network/embedded/h5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/h5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/y4;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "domain"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-string v4, "req_start_time"

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-string v4, "req_total_time"

    .line 37
    .line 38
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v2, p0

    .line 49
    const-string p0, "error_code"

    .line 50
    .line 51
    invoke-virtual {v1, p0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "the detect date :"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "DetectEventListener"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "netdiag"

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
