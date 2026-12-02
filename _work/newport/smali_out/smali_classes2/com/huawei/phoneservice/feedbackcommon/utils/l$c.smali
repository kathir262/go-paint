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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    const-string p2, "400"

    .line 4
    .line 5
    const-string v0, "failure"

    .line 6
    .line 7
    const-string v1, "getServerDomain"

    .line 8
    .line 9
    invoke-static {p1, v1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$c;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->H(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
