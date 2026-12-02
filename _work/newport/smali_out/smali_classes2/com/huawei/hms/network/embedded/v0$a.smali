.class public Lcom/huawei/hms/network/embedded/v0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/huawei/hms/network/embedded/v0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v0;Lcom/huawei/hms/network/httpclient/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v0$a;->b:Lcom/huawei/hms/network/embedded/v0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/v0$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get()Lcom/huawei/hms/network/httpclient/Submit;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0$a;->b:Lcom/huawei/hms/network/embedded/v0;

    .line 2
    .line 3
    return-object p0
.end method

.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v0$a;->b:Lcom/huawei/hms/network/embedded/v0;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/v0;->a(Lcom/huawei/hms/network/embedded/v0;)Lcom/huawei/hms/network/embedded/p2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/p2;->execute()Lcom/huawei/hms/network/httpclient/Response;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v0$a;->b:Lcom/huawei/hms/network/embedded/v0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v0;->isCanceled()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v0$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v0$a;->get()Lcom/huawei/hms/network/httpclient/Submit;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hms/network/httpclient/Callback;->onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "Canceled"

    .line 35
    .line 36
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_0
    const-string v3, "BuildInSubmit"

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    const-string v0, "close response catch IOException"

    .line 50
    .line 51
    invoke-static {v3, v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string p0, "catch Exception"

    .line 57
    .line 58
    invoke-static {v3, p0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v0$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v0$a;->get()Lcom/huawei/hms/network/httpclient/Submit;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0, v2}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method
