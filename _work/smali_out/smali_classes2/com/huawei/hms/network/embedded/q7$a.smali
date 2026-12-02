.class public Lcom/huawei/hms/network/embedded/q7$a;
.super Lcom/huawei/hms/network/embedded/c8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/c8;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/v7$a;)I
    .locals 0

    iget p0, p1, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    return p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/t6;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/huawei/hms/network/embedded/s7;->a(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;Z)Lcom/huawei/hms/network/embedded/s7;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/v8;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p1, Lcom/huawei/hms/network/embedded/v7;->m:Lcom/huawei/hms/network/embedded/v8;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/z6;)Lcom/huawei/hms/network/embedded/z8;
    .locals 0

    iget-object p0, p1, Lcom/huawei/hms/network/embedded/z6;->delegate:Lcom/huawei/hms/network/embedded/z8;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/a7;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/a7;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/j7$a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/j7$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/j7$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/j7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/v7$a;Lcom/huawei/hms/network/embedded/v8;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/v7$a;->a(Lcom/huawei/hms/network/embedded/v8;)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/p6;Lcom/huawei/hms/network/embedded/p6;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/p6;->a(Lcom/huawei/hms/network/embedded/p6;)Z

    move-result p0

    return p0
.end method
