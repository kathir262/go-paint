.class public Lcom/huawei/hms/framework/network/restclient/HttpException;
.super Ljava/lang/RuntimeException;
.source "HttpException.java"


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;

.field private final response:Lcom/huawei/hms/framework/network/restclient/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/restclient/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/HttpException;->getMessage(Lcom/huawei/hms/framework/network/restclient/Response;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/Response;->getCode()I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/framework/network/restclient/HttpException;->code:I

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/Response;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/HttpException;->message:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/HttpException;->response:Lcom/huawei/hms/framework/network/restclient/Response;

    return-void
.end method

.method private static getMessage(Lcom/huawei/hms/framework/network/restclient/Response;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "response == null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/Response;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/Response;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/HttpException;->code:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/HttpException;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getResponse()Lcom/huawei/hms/framework/network/restclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/HttpException;->response:Lcom/huawei/hms/framework/network/restclient/Response;

    return-object p0
.end method
