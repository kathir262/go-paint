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

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/base/g;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->g:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->h:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->n:Ljava/util/List;

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->o:Z

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    return-void
.end method

.method private a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    const/16 p2, 0x191

    if-eq p1, p2, :cond_4

    const/16 p2, 0x195

    if-eq p1, p2, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_feedback_failed:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_image_type_error_tip:I

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_server_disconnected_toast:I

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_submit_repeated:I

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_longtime:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_5
    :goto_1
    return-object p2
.end method


# virtual methods
.method protected b(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V
    .locals 7

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    const-string v1, "country"

    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    const-string v1, "languageCode"

    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    const-string v1, "language"

    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    const-string p2, "channel"

    invoke-interface {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v5, p2

    move-object v1, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->callService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method protected c(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p0

    invoke-interface/range {v0 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->uploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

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

    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->o:Z

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->n:Ljava/util/List;

    move-object v4, p1

    move-object v7, p0

    invoke-interface/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->submitWithCancel(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->n:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e(Z)V

    return-void
.end method

.method public notifyUploadAgain(J)V
    .locals 2

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->zipCompressAgain(Landroid/content/Context;JLcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    return-void
.end method

.method public submitNotify(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public uploadNotify(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public zipCompressFinished(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object v0

    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setFlag(I)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->setSize(J)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getSize([Ljava/io/File;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object p1

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->getSize()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setLogsSize(J)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setZipFileName(Ljava/lang/String;)V

    iget-wide p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    sget-object p1, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setLogsSize(J)V

    iget-wide p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e(Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->p:Lcom/huawei/phoneservice/feedback/mvp/base/b;

    sget-object p1, Lcom/huawei/phoneservice/feedback/utils/a;->c:Lcom/huawei/phoneservice/feedback/utils/a;

    :goto_0
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->a(Lcom/huawei/phoneservice/feedback/utils/a;)V

    :cond_3
    :goto_1
    return-void
.end method
