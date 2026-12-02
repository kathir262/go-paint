.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 9
    .line 10
    const-string p1, "400"

    .line 11
    .line 12
    const-string p2, "failure"

    .line 13
    .line 14
    const-string v0, "notifyUploadSuccess"

    .line 15
    .line 16
    invoke-static {p0, v0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
