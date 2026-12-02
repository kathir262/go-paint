.class public Lcom/huawei/hianalytics/config/remote/model/TimedConfig;
.super Ljava/lang/Object;
.source "TimedConfig.java"


# instance fields
.field public isTimed:Z

.field public timedInterval:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTimedInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->timedInterval:J

    return-wide v0
.end method

.method public isTimed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->isTimed:Z

    return p0
.end method

.method public setTimed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->isTimed:Z

    return-void
.end method

.method public setTimedInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hianalytics/config/remote/model/TimedConfig;->timedInterval:J

    return-void
.end method
