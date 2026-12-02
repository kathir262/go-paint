.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->c(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string p2, "getUploadInfo"

    const-string v0, "400"

    const-string v1, "failure"

    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "getUploadInfo"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    const-class v1, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string v1, "200"

    const-string v2, "success"

    invoke-static {v0, p1, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->g(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->a:Ljava/io/File;

    invoke-static {p1, p2, v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->d()I

    move-result p1

    const v0, 0x30d42

    if-ne p1, v0, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->b()Lcom/huawei/phoneservice/feedbackcommon/entity/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/c0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->E(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->N(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J

    move-result-wide v1

    long-to-double v1, v1

    int-to-double v3, p1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v1, v1

    const-wide/32 v3, 0x100000

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/l;J)J

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->L(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->G(Lcom/huawei/phoneservice/feedbackcommon/utils/l;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/b0;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->a:Ljava/io/File;

    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->r(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;ILjava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->q(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/b0;)V

    :goto_0
    return-void

    :catch_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string v0, "400"

    const-string v1, "JsonSyntaxException"

    invoke-static {p2, p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$d;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void
.end method
