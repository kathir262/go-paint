.class public Lcom/huawei/hms/network/embedded/m1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/inner/api/NetworkReceiver;


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/l1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m1;->a:Lcom/huawei/hms/network/embedded/l1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/m1;->a:Lcom/huawei/hms/network/embedded/l1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l1;->processNetworkReceiveMsg()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
