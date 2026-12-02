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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    const-string p2, "400"

    .line 4
    .line 5
    const-string v0, "failure"

    .line 6
    .line 7
    const-string v1, "getUploadInfo"

    .line 8
    .line 9
    invoke-static {p1, v1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :try_start_0
    const-class v0, Lcom/huawei/phoneservice/feedbackcommon/entity/j;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/j;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {p2, p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->u(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/j;Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 35
    .line 36
    const-string p2, "400"

    .line 37
    .line 38
    const-string v0, "JsonSyntaxException"

    .line 39
    .line 40
    const-string v1, "getUploadInfo"

    .line 41
    .line 42
    invoke-static {p1, v1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$b;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
