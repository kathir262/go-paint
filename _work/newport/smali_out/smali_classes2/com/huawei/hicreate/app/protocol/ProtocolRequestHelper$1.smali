.class Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;
.super Ljava/lang/Object;
.source "ProtocolRequestHelper.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->m(Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;

.field final synthetic b:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->a:Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->b:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p1, "ProtocolRequestHelper"

    .line 2
    .line 3
    const-string p2, "requestQuery onFailure"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->a:Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "ProtocolRequestHelper"

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "requestQuery onResponse"

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class p2, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->b:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->b(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->a:Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;->h()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const-string p0, "requestQuery onResponse response or response.body is null"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
