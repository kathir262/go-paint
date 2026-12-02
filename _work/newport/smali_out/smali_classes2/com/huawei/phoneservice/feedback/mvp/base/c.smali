.class public abstract Lcom/huawei/phoneservice/feedback/mvp/base/c;
.super Lcom/huawei/phoneservice/feedback/mvp/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/huawei/phoneservice/feedback/mvp/base/b;",
        ">",
        "Lcom/huawei/phoneservice/feedback/mvp/base/a;",
        "Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;",
        "Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;",
        "Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;",
        "Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;"
    }
.end annotation


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:J

.field protected d:I

.field protected e:Z

.field protected f:Z

.field protected g:I

.field protected h:I

.field protected i:Landroid/os/Handler;

.field protected j:Landroid/content/Context;

.field protected k:Landroid/app/Activity;

.field protected volatile l:I

.field protected m:Ljava/lang/String;

.field protected n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;",
            ">;"
        }
    .end annotation
.end field

.field protected o:Z

.field protected p:Lcom/huawei/phoneservice/feedback/mvp/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field protected q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;


# direct methods
.method public constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/base/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/base/g;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->g:I

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->h:I

    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->n:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->o:Z

    .line 29
    .line 30
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 31
    .line 32
    return-void
.end method

.method private a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/16 p2, 0x191

    .line 5
    .line 6
    if-eq p1, p2, :cond_4

    .line 7
    .line 8
    const/16 p2, 0x195

    .line 9
    .line 10
    if-eq p1, p2, :cond_3

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 24
    .line 25
    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_feedback_failed:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 33
    .line 34
    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_image_type_error_tip:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 38
    .line 39
    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_server_disconnected_toast:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 43
    .line 44
    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_submit_repeated:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 48
    .line 49
    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_longtime:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    :goto_1
    return-object p2
.end method


# virtual methods
.method protected b(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "country"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "languageCode"

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "language"

    .line 28
    .line 29
    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p2, "channel"

    .line 44
    .line 45
    invoke-interface {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_0
    move-object v5, p2

    .line 50
    move-object v1, p1

    .line 51
    move-object v6, p3

    .line 52
    invoke-virtual/range {v0 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->callService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected c(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p0

    .line 11
    invoke-interface/range {v0 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->uploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 16
    .line 17
    return-void
.end method

.method protected d(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->o:Z

    .line 35
    .line 36
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->n:Ljava/util/List;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    move-object v7, p0

    .line 40
    invoke-interface/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->submitWithCancel(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 45
    .line 46
    return-void
.end method

.method protected abstract e(Z)V
.end method

.method public notifyUpload(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyUploadAgain(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->zipCompressAgain(Landroid/content/Context;JLcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public submitNotify(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public uploadNotify(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public zipCompressFinished(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setFlag(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->setSize(J)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getSize([Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getSize()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {p1, v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setLogsSize(J)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setZipFileName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c:J

    .line 57
    .line 58
    cmp-long p1, v1, p1

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/16 p1, 0x64

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 73
    .line 74
    sget-object p1, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    .line 75
    .line 76
    :goto_0
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->a(Lcom/huawei/phoneservice/feedback/utils/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setLogsSize(J)V

    .line 87
    .line 88
    .line 89
    iget-wide p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c:J

    .line 90
    .line 91
    cmp-long p1, v1, p1

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    .line 101
    .line 102
    sget-object p1, Lcom/huawei/phoneservice/feedback/utils/a;->c:Lcom/huawei/phoneservice/feedback/utils/a;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    return-void
.end method
