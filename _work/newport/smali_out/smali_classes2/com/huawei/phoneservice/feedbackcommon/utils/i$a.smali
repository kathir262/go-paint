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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p2

    .line 8
    :goto_0
    instance-of v2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 14
    .line 15
    iget v2, v2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 16
    .line 17
    const/16 v3, 0x190

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    move p2, v0

    .line 22
    :cond_1
    if-nez v1, :cond_3

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->saveFailProblem(Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 58
    .line 59
    :goto_1
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/i;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->deleteFailProblem(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    goto :goto_1

    .line 92
    :goto_3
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

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
