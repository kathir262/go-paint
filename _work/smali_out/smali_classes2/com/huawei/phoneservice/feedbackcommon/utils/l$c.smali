.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->B(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const-string p2, "getServerDomain"

    const-string v0, "400"

    const-string v1, "failure"

    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->H(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    return-void
.end method
