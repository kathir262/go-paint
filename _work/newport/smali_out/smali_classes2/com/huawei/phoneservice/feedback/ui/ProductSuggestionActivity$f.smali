.class Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->z0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->z0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemDesc(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x1f4

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->A0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 49
    .line 50
    if-lt p1, v0, :cond_0

    .line 51
    .line 52
    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_problem_question_max_number:I

    .line 53
    .line 54
    :goto_0
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_problem_question_number:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->A0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 103
    .line 104
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
