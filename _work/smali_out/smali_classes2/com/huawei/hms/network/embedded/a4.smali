.class public Lcom/huawei/hms/network/embedded/a4;
.super Lcom/huawei/hms/network/embedded/u7;
.source ""


# static fields
.field public static final b:Ljava/lang/String; = "OkRequestBody"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/h1$e;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/h1$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u7;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a4;->a:Lcom/huawei/hms/network/embedded/h1$e;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a4;->a:Lcom/huawei/hms/network/embedded/h1$e;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lcom/huawei/hms/network/embedded/o7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a4;->a:Lcom/huawei/hms/network/embedded/h1$e;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$e;->contentType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/o7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o7;

    move-result-object p0

    return-object p0
.end method

.method public isDuplex()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a4;->a:Lcom/huawei/hms/network/embedded/h1$e;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$e;->isDuplex()Z

    move-result p0

    return p0
.end method

.method public writeTo(Lcom/huawei/hms/network/embedded/cb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "OkRequestBody"

    new-instance v1, Lcom/huawei/hms/network/embedded/b4;

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/b4;-><init>(Lcom/huawei/hms/network/embedded/cb;)V

    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a4;->a:Lcom/huawei/hms/network/embedded/h1$e;

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/h1$e;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a4;->isDuplex()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/b4;->close()V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "the requestBody with writeTo has other error"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "the requestBody with writeTo has error! and the FileNotFound must be changed to InterruptedIOException"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
