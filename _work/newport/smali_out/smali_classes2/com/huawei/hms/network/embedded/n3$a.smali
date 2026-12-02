.class public Lcom/huawei/hms/network/embedded/n3$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/n7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/n3;->addResponseInterceptor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/n3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n3$a;->a:Lcom/huawei/hms/network/embedded/n3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/n7$a;)Lcom/huawei/hms/network/embedded/v7;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n3$a;->a:Lcom/huawei/hms/network/embedded/n3;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hms/network/embedded/k9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/k9;->e()Lcom/huawei/hms/network/embedded/v8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lcom/huawei/hms/network/embedded/f3;->exchange:Lcom/huawei/hms/network/embedded/v8;

    .line 10
    .line 11
    const-string p1, "SiteConnectCall"

    .line 12
    .line 13
    const-string v0, "Site connect success and return construct response"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/huawei/hms/network/embedded/v7$a;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/v7$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n3$a;->a:Lcom/huawei/hms/network/embedded/n3;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v7$a;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0xc8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v7$a;->a(I)Lcom/huawei/hms/network/embedded/v7$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n3$a;->a:Lcom/huawei/hms/network/embedded/n3;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    sget-object p0, Lcom/huawei/hms/network/embedded/r7;->c:Lcom/huawei/hms/network/embedded/r7;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y8;->d()Lcom/huawei/hms/network/embedded/r7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/v7$a;->a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "site detect success"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "text/plain; charset=UTF-8"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/o7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/w7;->a(Lcom/huawei/hms/network/embedded/o7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/w7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->a(Lcom/huawei/hms/network/embedded/w7;)Lcom/huawei/hms/network/embedded/v7$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v7$a;->a()Lcom/huawei/hms/network/embedded/v7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
