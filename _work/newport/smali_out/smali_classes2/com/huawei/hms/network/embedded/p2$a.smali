.class public Lcom/huawei/hms/network/embedded/p2$a;
.super Lcom/huawei/hms/network/embedded/w3;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/p2;-><init>(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/embedded/a1;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/huawei/hms/network/embedded/p2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2$a;->j:Lcom/huawei/hms/network/embedded/p2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/w3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public timedOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2$a;->j:Lcom/huawei/hms/network/embedded/p2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p2;->a(Lcom/huawei/hms/network/embedded/p2;)Lcom/huawei/hms/network/embedded/z2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2$a;->j:Lcom/huawei/hms/network/embedded/p2;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p2;->b(Lcom/huawei/hms/network/embedded/p2;)Lcom/huawei/hms/network/embedded/g1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g1;->cancel()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
