.class public Lcom/huawei/hms/network/embedded/y5$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/y5;->b(Lcom/huawei/hms/network/embedded/i5;)Lcom/huawei/hms/network/embedded/w5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/network/embedded/a6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/y5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/y5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y5$a;->b:Lcom/huawei/hms/network/embedded/y5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/y5$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Lcom/huawei/hms/network/embedded/a6;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/z5;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/z5;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y5$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y5$a;->b:Lcom/huawei/hms/network/embedded/y5;

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/y5;->a(Lcom/huawei/hms/network/embedded/y5;)I

    move-result v2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y5$a;->b:Lcom/huawei/hms/network/embedded/y5;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/y5;->b(Lcom/huawei/hms/network/embedded/y5;)I

    move-result p0

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/huawei/hms/network/embedded/z5;->a(Ljava/lang/String;IILjava/lang/StringBuffer;)Lcom/huawei/hms/network/embedded/a6;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y5$a;->call()Lcom/huawei/hms/network/embedded/a6;

    move-result-object p0

    return-object p0
.end method
