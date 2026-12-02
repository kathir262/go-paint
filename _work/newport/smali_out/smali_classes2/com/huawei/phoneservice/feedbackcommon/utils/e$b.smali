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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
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
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move v1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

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
    goto :goto_1

    .line 22
    :cond_1
    move p2, v0

    .line 23
    :goto_1
    if-nez v1, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Throwable;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->h(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->deleteFailProblem(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "GetUnreadTask"

    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/util/LinkedList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/util/LinkedList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)V

    .line 101
    .line 102
    .line 103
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

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
