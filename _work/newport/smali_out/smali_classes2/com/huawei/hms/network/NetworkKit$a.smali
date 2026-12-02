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

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/NetworkKit$a;->a:Lcom/huawei/hms/network/NetworkKit$Callback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/NetworkKit$a;->a:Lcom/huawei/hms/network/NetworkKit$Callback;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hms/network/NetworkKit;->access$000(Lcom/huawei/hms/network/NetworkKit$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
