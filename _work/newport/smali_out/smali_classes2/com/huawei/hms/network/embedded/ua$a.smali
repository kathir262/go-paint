.class public Lcom/huawei/hms/network/embedded/ua$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/u6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/ua;->a(Lcom/huawei/hms/network/embedded/q7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/t7;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/ua;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ua;Lcom/huawei/hms/network/embedded/t7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/ua$a;->a:Lcom/huawei/hms/network/embedded/t7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/network/embedded/ua;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/v7;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/v7;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/huawei/hms/network/embedded/c8;->a:Lcom/huawei/hms/network/embedded/c8;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/c8;->a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/v8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/network/embedded/ua;->a(Lcom/huawei/hms/network/embedded/v7;Lcom/huawei/hms/network/embedded/v8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8;->g()Lcom/huawei/hms/network/embedded/ua$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(Lcom/huawei/hms/network/embedded/v7;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "OkHttp WebSocket "

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ua$a;->a:Lcom/huawei/hms/network/embedded/t7;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m7;->r()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/ua;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ua$f;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/ua;->b:Lcom/huawei/hms/network/embedded/a8;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/a8;->onOpen(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/v7;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ua;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/v7;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :catch_1
    move-exception v0

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8;->m()V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ua$a;->b:Lcom/huawei/hms/network/embedded/ua;

    .line 81
    .line 82
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/network/embedded/ua;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/v7;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
