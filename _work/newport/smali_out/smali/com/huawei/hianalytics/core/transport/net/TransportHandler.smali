.class public abstract Lcom/huawei/hianalytics/core/transport/net/TransportHandler;
.super Ljava/lang/Object;
.source "TransportHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/core/transport/net/TransportHandler$Methods;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->b:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->c:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/huawei/hianalytics/core/transport/net/Response;
.end method

.method public abstract b()Lcom/huawei/hianalytics/core/transport/net/Response;
.end method

.method public execute()Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 1

    const-string v0, "POST"

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object p0

    return-object p0
.end method

.method public execute(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->a:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Lcom/huawei/hianalytics/core/transport/net/Response;

    const/16 p1, -0x68

    const-string v0, "collectUrls is empty"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "GET"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->a()Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->b()Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/huawei/hianalytics/core/transport/Utils;->handlerException(Ljava/lang/Exception;)Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object p0

    :goto_1
    return-object p0
.end method
