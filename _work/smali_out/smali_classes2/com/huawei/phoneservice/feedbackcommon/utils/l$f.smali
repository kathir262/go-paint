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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-boolean p2, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string p1, "notifyUploadSuccess"

    const-string p2, "400"

    const-string v0, "failure"

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->p(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    return-void
.end method
