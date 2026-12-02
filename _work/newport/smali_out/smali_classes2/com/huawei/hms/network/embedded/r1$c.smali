.class public final Lcom/huawei/hms/network/embedded/r1$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/huawei/hms/network/httpclient/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/huawei/hms/network/httpclient/Request;


# direct methods
.method public constructor <init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/huawei/hms/network/httpclient/Request;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "response == null"

    .line 5
    .line 6
    invoke-static {p6, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "request == null"

    .line 10
    .line 11
    invoke-static {p5, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/r1$c;->a:J

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/r1$c;->b:J

    .line 17
    .line 18
    iput-object p6, p0, Lcom/huawei/hms/network/embedded/r1$c;->c:Lcom/huawei/hms/network/httpclient/Response;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/huawei/hms/network/embedded/r1$c;->d:Lcom/huawei/hms/network/httpclient/Request;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/r1$c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lcom/huawei/hms/network/embedded/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$c;->d:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p1;->parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/p1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public c()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$c;->d:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/huawei/hms/network/httpclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$c;->c:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/huawei/hms/network/embedded/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1$c;->c:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p1;->parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/p1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/r1$c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
