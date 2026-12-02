.class public final Lcom/huawei/hms/network/embedded/b9;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public a:Ljava/io/IOException;

.field public b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b9;->a:Ljava/io/IOException;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b9;->b:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/io/IOException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b9;->a:Ljava/io/IOException;

    return-object p0
.end method

.method public a(Ljava/io/IOException;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b9;->a:Ljava/io/IOException;

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b9;->b:Ljava/io/IOException;

    return-void
.end method

.method public b()Ljava/io/IOException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b9;->b:Ljava/io/IOException;

    .line 2
    .line 3
    return-object p0
.end method
