.class public Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;
.super Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private f:Landroid/widget/Button;

.field private g:Landroid/widget/TextView;

.field private h:Z

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_submit_success:I

    .line 2
    .line 3
    return p0
.end method

.method protected G()[I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$id;->rl_submit:I

    .line 2
    .line 3
    filled-new-array {p0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected H()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "COME_FROM"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->h:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_feedback:I

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setTitle(I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "problemId"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->g:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->f:Landroid/widget/Button;

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackHistoryEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x8

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->f:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected J()V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Button;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->f:Landroid/widget/Button;

    .line 10
    .line 11
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_sr_number:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "questionId"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;->h:Z

    .line 31
    .line 32
    const-string v1, "COME_FROM"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
