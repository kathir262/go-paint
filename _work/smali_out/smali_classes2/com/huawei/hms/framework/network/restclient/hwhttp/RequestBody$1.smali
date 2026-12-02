.class Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;
.super Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.source "RequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Ljava/lang/String;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$content:[B

.field final synthetic val$contentType:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;->val$contentType:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;->val$content:[B

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public body()[B
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;->val$content:[B

    return-object p0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;->val$contentType:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "text/plain; charset=UTF-8"

    :cond_0
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;->val$content:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "RequestBody"

    const-string p1, "the requestBody with writeTo has other error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
