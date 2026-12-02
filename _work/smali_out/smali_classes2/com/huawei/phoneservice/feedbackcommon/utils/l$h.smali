.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->z(Ljava/io/File;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:I

.field final synthetic c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->a:Ljava/io/File;

    iput p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->P(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    move-result p2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->T(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->b:I

    if-le p2, v0, :cond_2

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    :cond_2
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    const-class v1, Lcom/huawei/phoneservice/feedbackcommon/entity/e;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/e;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->a:Ljava/io/File;

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->b:I

    invoke-static {v0, p2, v1, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    return-void

    :catch_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string p2, "getNewUploadInfo"

    const-string v0, "400"

    const-string v1, "JsonSyntaxException"

    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void
.end method
