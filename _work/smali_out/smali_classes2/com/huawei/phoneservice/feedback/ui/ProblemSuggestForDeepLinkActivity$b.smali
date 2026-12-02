.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->r0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->p0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->r0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemDesc(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_problem_question_max_number:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_problem_question_number:I

    :goto_0
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
