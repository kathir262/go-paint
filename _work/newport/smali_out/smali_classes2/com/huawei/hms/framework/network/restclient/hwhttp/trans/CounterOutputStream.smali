.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;
.super Ljava/io/OutputStream;
.source "CounterOutputStream.java"


# instance fields
.field private final proxyStream:Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;->proxyStream:Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getLenth()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;->proxyStream:Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->getLenth()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public write(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;->proxyStream:Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->write(I)V

    return-void
.end method

.method public write([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;->proxyStream:Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->write([B)V

    return-void
.end method

.method public write([BII)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;->proxyStream:Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->write([BII)V

    return-void
.end method
