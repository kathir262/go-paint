.class Lcom/huawei/hms/network/NetworkKit$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/NetworkKit;->a(Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/network/NetworkKit$Callback;


# direct methods
.method constructor <init>(Lcom/huawei/hms/network/NetworkKit$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/NetworkKit$a;->a:Lcom/huawei/hms/network/NetworkKit$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    iget-object p0, p0, Lcom/huawei/hms/network/NetworkKit$a;->a:Lcom/huawei/hms/network/NetworkKit$Callback;

    invoke-static {p0}, Lcom/huawei/hms/network/NetworkKit;->access$000(Lcom/huawei/hms/network/NetworkKit$Callback;)V

    return-void
.end method
