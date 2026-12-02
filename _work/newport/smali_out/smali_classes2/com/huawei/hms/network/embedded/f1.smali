.class public Lcom/huawei/hms/network/embedded/f1;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/f1$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "ResponseBodyImpl"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f1$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/f1$b;->a(Lcom/huawei/hms/network/embedded/f1$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/f1;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/f1$b;->b(Lcom/huawei/hms/network/embedded/f1$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/f1;->b:J

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/f1$b;->c(Lcom/huawei/hms/network/embedded/f1$b;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/f1;->c:Ljava/io/InputStream;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/f1$b;->d(Lcom/huawei/hms/network/embedded/f1$b;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/f1$b;Lcom/huawei/hms/network/embedded/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/f1;-><init>(Lcom/huawei/hms/network/embedded/f1$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/f1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/f1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/f1;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f1;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f1;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    const-string v1, "closeSecure IllegalBlockingModeException"

    .line 4
    .line 5
    const-string v2, "ResponseBodyImpl"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception p0

    .line 26
    invoke-static {v2, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f1;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public newBuilder()Lcom/huawei/hms/network/embedded/f1$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/f1$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/f1$b;-><init>(Lcom/huawei/hms/network/embedded/f1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
