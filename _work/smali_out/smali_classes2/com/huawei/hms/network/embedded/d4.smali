.class public Lcom/huawei/hms/network/embedded/d4;
.super Lcom/huawei/hms/network/embedded/r2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/d4$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "URLConnRequestFinishedInfo"


# instance fields
.field public g:Lcom/huawei/hms/network/embedded/v2;

.field public h:Lcom/huawei/hms/network/embedded/v2;

.field public i:Lcom/huawei/hms/network/embedded/u2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r2;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/d4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d4$a;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/d4;->g:Lcom/huawei/hms/network/embedded/v2;

    new-instance v0, Lcom/huawei/hms/network/embedded/d4$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d4$a;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/d4;->h:Lcom/huawei/hms/network/embedded/v2;

    new-instance v0, Lcom/huawei/hms/network/embedded/u2;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u2;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/d4;->i:Lcom/huawei/hms/network/embedded/u2;

    return-void
.end method


# virtual methods
.method public getMetrics()Lcom/huawei/hms/network/embedded/u2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d4;->i:Lcom/huawei/hms/network/embedded/u2;

    return-object p0
.end method

.method public bridge synthetic getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d4;->h:Lcom/huawei/hms/network/embedded/v2;

    return-object p0
.end method

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsTime()Lcom/huawei/hms/network/embedded/v2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d4;->g:Lcom/huawei/hms/network/embedded/v2;

    return-object p0
.end method

.method public bridge synthetic getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .locals 0

    const-string p0, "type_urlconnection"

    return-object p0
.end method
