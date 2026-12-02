.class Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/i;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/v;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/i;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/v;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    instance-of v2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget v2, v2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const/16 v3, 0x190

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object p2

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->saveFailProblem(Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->deleteFailProblem(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    const/4 p1, 0x0

    :goto_3
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/v;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/v;)V

    return-void
.end method
