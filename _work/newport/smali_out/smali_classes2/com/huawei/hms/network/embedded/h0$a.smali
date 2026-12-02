.class public Lcom/huawei/hms/network/embedded/h0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;
    .locals 2

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/k0;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hms/network/embedded/f0$b;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/f0$b;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "dns_sync_query"

    .line 9
    .line 10
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/f0$a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/g0;->a(Lcom/huawei/hms/network/embedded/f0;)Lcom/huawei/hms/network/embedded/m0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
