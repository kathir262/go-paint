.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->d:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->d:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;->onSubmitResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "parentProblemId"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "problemId"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->d:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "srCode"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->d:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$f;->d:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
