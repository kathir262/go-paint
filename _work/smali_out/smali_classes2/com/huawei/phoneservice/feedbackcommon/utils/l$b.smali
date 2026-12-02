.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string p2, "getUploadInfo"

    const-string v0, "400"

    const-string v1, "failure"

    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    const-class v0, Lcom/huawei/phoneservice/feedbackcommon/entity/j;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/j;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->a:Ljava/io/File;

    invoke-static {p2, p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V

    return-void

    :catch_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string p2, "getUploadInfo"

    const-string v0, "400"

    const-string v1, "JsonSyntaxException"

    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void
.end method
