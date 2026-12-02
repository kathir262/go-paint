.class Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/e;->k()V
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->d:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-static {p0, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Throwable;I)V

    goto :goto_4

    :cond_3
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->h(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->deleteFailProblem(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GetUnreadTask"

    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)V

    goto :goto_4

    :cond_4
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)V

    :goto_4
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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/v;)V

    return-void
.end method
