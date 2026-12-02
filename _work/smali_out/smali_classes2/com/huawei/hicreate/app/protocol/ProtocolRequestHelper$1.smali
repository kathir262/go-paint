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

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->a:Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;

    iput-object p2, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->b:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    const-string p1, "ProtocolRequestHelper"

    const-string p2, "requestQuery onFailure"

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->a:Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;->g()V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "ProtocolRequestHelper"

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "requestQuery onResponse"

    .line 2
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 4
    const-class p2, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->b:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->b(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;->a:Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;->h()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "requestQuery onResponse response or response.body is null"

    .line 7
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
