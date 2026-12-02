.class public Lcom/huawei/hms/network/embedded/k3$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/f7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lcom/huawei/hms/network/embedded/o2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/o2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k3$a;->b:Lcom/huawei/hms/network/embedded/o2;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/k3$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k3$a;->b:Lcom/huawei/hms/network/embedded/o2;

    check-cast p1, Lcom/huawei/hms/network/embedded/k3$a;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/k3$a;->b:Lcom/huawei/hms/network/embedded/o2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k3$a;->b:Lcom/huawei/hms/network/embedded/o2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k3$a;->b:Lcom/huawei/hms/network/embedded/o2;

    invoke-interface {p0, p1}, Lcom/huawei/hms/network/embedded/o2;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
