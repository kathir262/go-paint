.class public final Lcom/huawei/hms/network/embedded/t8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/n7;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/q7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t8;->a:Lcom/huawei/hms/network/embedded/q7;

    return-void
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/n7$a;)Lcom/huawei/hms/network/embedded/v7;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Lcom/huawei/hms/network/embedded/k9;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k9;->request()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k9;->f()Lcom/huawei/hms/network/embedded/d9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/huawei/hms/network/embedded/d9;->newExchange(Lcom/huawei/hms/network/embedded/n7$a;Z)Lcom/huawei/hms/network/embedded/v8;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hms/network/embedded/k9;->a(Lcom/huawei/hms/network/embedded/t7;Lcom/huawei/hms/network/embedded/d9;Lcom/huawei/hms/network/embedded/v8;)Lcom/huawei/hms/network/embedded/v7;

    move-result-object p0

    return-object p0
.end method
