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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->d:I

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->W(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    .line 23
    .line 24
    invoke-static {p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->I(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    .line 31
    .line 32
    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    .line 33
    .line 34
    invoke-static {p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    if-ne v0, p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 47
    .line 48
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    .line 49
    .line 50
    invoke-static {p2, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->R(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 35
    .line 36
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->d:I

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->a:Ljava/io/File;

    .line 54
    .line 55
    iget v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->w(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x1

    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 70
    .line 71
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$e;->c:I

    .line 72
    .line 73
    invoke-static {v0, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string p1, " uploadFile "

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getCode()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, " "

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "UploadZipTask"

    .line 110
    .line 111
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method
