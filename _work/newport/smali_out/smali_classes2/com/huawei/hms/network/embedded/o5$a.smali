.class public Lcom/huawei/hms/network/embedded/o5$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/o5;->a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/o5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/o5;Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/o5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/o5$a;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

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
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/o5;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/o5;->a(Lcom/huawei/hms/network/embedded/o5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/o5$a;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/o5$a;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v1, v3

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v0, v1, v3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/o5;

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/hms/network/embedded/n5;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/o5$a;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/n5;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/o5;->a(Lcom/huawei/hms/network/embedded/o5;Lcom/huawei/hms/network/embedded/n5;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method
