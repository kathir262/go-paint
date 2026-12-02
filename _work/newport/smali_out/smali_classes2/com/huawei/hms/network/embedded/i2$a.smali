.class public Lcom/huawei/hms/network/embedded/i2$a;
.super Lcom/huawei/hms/network/embedded/v2;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public u:J

.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTotalTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/i2$a;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTtfb()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/i2$a;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTtfbV1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/i2$a;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setTotalTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/i2$a;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public setTtfb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/i2$a;->v:J

    .line 2
    .line 3
    return-void
.end method
