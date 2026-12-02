.class public Lcom/huawei/hianalytics/config/remote/model/TimedConfig;
.super Ljava/lang/Object;
.source "TimedConfig.java"


# instance fields
.field public isTimed:Z

.field public timedInterval:J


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


# virtual methods
.method public getTimedInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->timedInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isTimed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->isTimed:Z

    .line 2
    .line 3
    return p0
.end method

.method public setTimed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->isTimed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTimedInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->timedInterval:J

    .line 2
    .line 3
    return-void
.end method
