.class public Lcom/huawei/hms/network/embedded/h0$b;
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
    .locals 1

    new-instance p0, Lcom/huawei/hms/network/embedded/e0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/e0;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f0$a;)V

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/g0;->a(Lcom/huawei/hms/network/embedded/f0;)Lcom/huawei/hms/network/embedded/m0;

    move-result-object p0

    return-object p0
.end method
