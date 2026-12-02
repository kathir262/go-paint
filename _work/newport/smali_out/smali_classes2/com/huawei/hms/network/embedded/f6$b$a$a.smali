.class public Lcom/huawei/hms/network/embedded/f6$b$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/f6$b$a;->onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Submit;

.field public final synthetic b:Lcom/huawei/hms/network/httpclient/Response;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/f6$b$a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f6$b$a;Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->c:Lcom/huawei/hms/network/embedded/f6$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->b:Lcom/huawei/hms/network/httpclient/Response;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->c:Lcom/huawei/hms/network/embedded/f6$b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/f6$b$a;->b:Lcom/huawei/hms/network/embedded/f6$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f6$b;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->c:Lcom/huawei/hms/network/embedded/f6$b$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/f6$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 16
    .line 17
    const-string v1, "Canceled"

    .line 18
    .line 19
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->c:Lcom/huawei/hms/network/embedded/f6$b$a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/f6$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b$a$a;->b:Lcom/huawei/hms/network/httpclient/Response;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hms/network/httpclient/Callback;->onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const-string p0, "ExecutorSubmit"

    .line 40
    .line 41
    const-string v0, "ExecutorSubmit callback onResponse catch IOException"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
