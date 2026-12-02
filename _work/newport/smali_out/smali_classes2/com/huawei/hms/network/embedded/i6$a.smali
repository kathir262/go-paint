.class public Lcom/huawei/hms/network/embedded/i6$a;
.super Lcom/huawei/hms/network/httpclient/Callback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/i6;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/httpclient/Callback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Callback;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/i6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/i6;Lcom/huawei/hms/network/httpclient/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i6$a;->b:Lcom/huawei/hms/network/embedded/i6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i6$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i6$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TT;>;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i6$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/i6$a;->b:Lcom/huawei/hms/network/embedded/i6;

    .line 4
    .line 5
    invoke-static {v1, p2}, Lcom/huawei/hms/network/embedded/i6;->a(Lcom/huawei/hms/network/embedded/i6;Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/network/httpclient/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/httpclient/Callback;->onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p2

    .line 14
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i6$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
