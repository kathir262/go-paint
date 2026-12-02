.class public Lcom/huawei/hms/network/embedded/m3;
.super Lcom/huawei/hms/network/embedded/f3;
.source ""


# static fields
.field public static final c:Ljava/lang/String; = "OnlyConnectCall"


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/f3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addResponseInterceptor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f3;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/network/embedded/m3$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/m3$a;-><init>(Lcom/huawei/hms/network/embedded/m3;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/embedded/t6;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/m3;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    invoke-direct {v0, v1, p0}, Lcom/huawei/hms/network/embedded/m3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/m3;->clone()Lcom/huawei/hms/network/embedded/t6;

    move-result-object p0

    return-object p0
.end method
