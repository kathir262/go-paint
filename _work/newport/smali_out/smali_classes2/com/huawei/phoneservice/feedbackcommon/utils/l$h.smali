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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->a:Ljava/io/File;

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->P(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->T(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr p2, v0

    .line 19
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->b:I

    .line 20
    .line 21
    if-le p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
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
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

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
    const-class v1, Lcom/huawei/phoneservice/feedbackcommon/entity/e;

    .line 19
    .line 20
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/e;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->a:Ljava/io/File;

    .line 29
    .line 30
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->b:I

    .line 31
    .line 32
    invoke-static {v0, p2, v1, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->s(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/e;Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 37
    .line 38
    const-string p2, "400"

    .line 39
    .line 40
    const-string v0, "JsonSyntaxException"

    .line 41
    .line 42
    const-string v1, "getNewUploadInfo"

    .line 43
    .line 44
    invoke-static {p1, v1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$h;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
