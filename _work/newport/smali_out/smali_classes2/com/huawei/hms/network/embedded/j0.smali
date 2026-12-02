.class public Lcom/huawei/hms/network/embedded/j0;
.super Lcom/huawei/hms/network/embedded/f0;
.source ""


# static fields
.field public static final h:Ljava/lang/String; = "HttpDnsResolver"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/f0$a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/huawei/hms/network/embedded/t$k;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/huawei/hms/network/embedded/f0;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/huawei/hms/network/embedded/f0$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public c()Lcom/huawei/hms/network/embedded/m0;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/t;->e()Lcom/huawei/hms/network/embedded/n0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/n0;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y;->b(Lcom/huawei/hms/network/embedded/m0;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "HttpDnsResolver"

    .line 35
    .line 36
    const-string v2, "Resolve from HttpDns is null, host: %s"

    .line 37
    .line 38
    invoke-static {v1, v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0
.end method
