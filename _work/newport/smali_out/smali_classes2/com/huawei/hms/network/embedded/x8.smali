.class public final Lcom/huawei/hms/network/embedded/x8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/n7;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/q7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x8;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/n7$a;)Lcom/huawei/hms/network/embedded/v7;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/huawei/hms/network/embedded/k9;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/k9;->request()Lcom/huawei/hms/network/embedded/t7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/k9;->f()Lcom/huawei/hms/network/embedded/d9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/d9;->prepareToConnect(Lcom/huawei/hms/network/embedded/t7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/k9;->f()Lcom/huawei/hms/network/embedded/d9;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d9;->getExchangeFinder()Lcom/huawei/hms/network/embedded/w8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x8;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/network/embedded/w8;->a(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/huawei/hms/network/embedded/v7$a;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v7$a;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/huawei/hms/network/embedded/r7;->e:Lcom/huawei/hms/network/embedded/r7;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, ""

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v1, Lcom/huawei/hms/network/embedded/l9;

    .line 45
    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/l9;-><init>(Ljava/lang/String;JLcom/huawei/hms/network/embedded/db;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/v7$a;->a(Lcom/huawei/hms/network/embedded/w7;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 p1, 0xc8

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->a(I)Lcom/huawei/hms/network/embedded/v7$a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/v7$a;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v7$a;->a()Lcom/huawei/hms/network/embedded/v7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
