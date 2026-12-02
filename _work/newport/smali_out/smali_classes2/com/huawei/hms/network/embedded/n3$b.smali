.class public final Lcom/huawei/hms/network/embedded/n3$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/f7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/huawei/hms/network/embedded/t7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n3$b;->b:Lcom/huawei/hms/network/embedded/t7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n3$b;->b:Lcom/huawei/hms/network/embedded/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "SiteConnectCall"

    .line 12
    .line 13
    const-string v1, "ConnectDetectDNS lookup %s and result %s"

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n3$b;->b:Lcom/huawei/hms/network/embedded/t7;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7;->j()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n3$b;->b:Lcom/huawei/hms/network/embedded/t7;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/t7;->j()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    return-object p0
.end method
