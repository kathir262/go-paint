.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->C(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->b:Ljava/lang/String;

    iput p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    iput p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 2

    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->d:I

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->W(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    invoke-static {p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->I(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    invoke-static {p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v0, p2, :cond_2

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    invoke-static {p2, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_0

    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->b:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->R(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    invoke-static {p2, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    iget v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    invoke-static {v0, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    invoke-static {v0, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " uploadFile "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UploadZipTask"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
