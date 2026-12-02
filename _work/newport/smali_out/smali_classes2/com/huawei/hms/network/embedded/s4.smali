.class public Lcom/huawei/hms/network/embedded/s4;
.super Lcom/huawei/hms/network/embedded/r4;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/r4<",
        "Lcom/huawei/hms/network/embedded/w4;",
        "Lcom/huawei/hms/network/embedded/w4;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "DetectInfoCache"

.field public static c:Lcom/huawei/hms/network/embedded/s4;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/embedded/w4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/s4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/s4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/s4;->c:Lcom/huawei/hms/network/embedded/s4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/s4;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/s4;->c:Lcom/huawei/hms/network/embedded/s4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/w4;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DetectCache update :"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DetectInfoCache"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getPeekLastInfo()Lcom/huawei/hms/network/embedded/w4;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/w4;

    if-nez p0, :cond_0

    new-instance p0, Lcom/huawei/hms/network/embedded/v4;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v4;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w4;->b()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/network/embedded/v4;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v4;-><init>()V

    return-object p0
.end method

.method public bridge synthetic getPeekLastInfo()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/s4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/w4;

    move-result-object p0

    return-object p0
.end method

.method public obtainNetworkQuality(JJ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/s4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/w4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/w4;->b(I)Lcom/huawei/hms/network/embedded/y4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 p2, 0xcc

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/w4;->b(I)Lcom/huawei/hms/network/embedded/y4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, p2, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_1
    return p1
.end method

.method public bridge synthetic updateCacheInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/network/embedded/w4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s4;->a(Lcom/huawei/hms/network/embedded/w4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
