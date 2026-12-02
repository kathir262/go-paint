.class public Lcom/huawei/hms/network/embedded/l3$a;
.super Lcom/huawei/hms/network/embedded/v2;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v2;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTotalTime()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getCallEndTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->getAndCheckEndTime(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method public getTtfb()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/v2;->ttfb:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->getAndCheckEndTime(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public getTtfbV1()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/v2;->ttfbV1:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->getAndCheckEndTime(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    return-wide v0
.end method
