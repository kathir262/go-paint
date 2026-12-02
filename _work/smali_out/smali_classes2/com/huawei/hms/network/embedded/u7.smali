.class public abstract Lcom/huawei/hms/network/embedded/u7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/huawei/hms/network/embedded/o7;Lcom/huawei/hms/network/embedded/eb;)Lcom/huawei/hms/network/embedded/u7;
    .locals 1
    .param p0    # Lcom/huawei/hms/network/embedded/o7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/u7$a;-><init>(Lcom/huawei/hms/network/embedded/o7;Lcom/huawei/hms/network/embedded/eb;)V

    return-object v0
.end method

.method public static create(Lcom/huawei/hms/network/embedded/o7;Ljava/io/File;)Lcom/huawei/hms/network/embedded/u7;
    .locals 1
    .param p0    # Lcom/huawei/hms/network/embedded/o7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "file == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$c;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/u7$c;-><init>(Lcom/huawei/hms/network/embedded/o7;Ljava/io/File;)V

    return-object v0
.end method

.method public static create(Lcom/huawei/hms/network/embedded/o7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7;
    .locals 2
    .param p0    # Lcom/huawei/hms/network/embedded/o7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/o7;->a()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; charset=utf-8"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/o7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o7;

    move-result-object p0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/u7;->create(Lcom/huawei/hms/network/embedded/o7;[B)Lcom/huawei/hms/network/embedded/u7;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/huawei/hms/network/embedded/o7;[B)Lcom/huawei/hms/network/embedded/u7;
    .locals 2
    .param p0    # Lcom/huawei/hms/network/embedded/o7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/u7;->create(Lcom/huawei/hms/network/embedded/o7;[BII)Lcom/huawei/hms/network/embedded/u7;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/huawei/hms/network/embedded/o7;[BII)Lcom/huawei/hms/network/embedded/u7;
    .locals 7
    .param p0    # Lcom/huawei/hms/network/embedded/o7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "content == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/f8;->a(JJJ)V

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$b;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/u7$b;-><init>(Lcom/huawei/hms/network/embedded/o7;I[BI)V

    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Lcom/huawei/hms/network/embedded/o7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public isDuplex()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOneShot()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract writeTo(Lcom/huawei/hms/network/embedded/cb;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
