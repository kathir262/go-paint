.class Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m0()V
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
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->E0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->E0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "productLastSubmit"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->z0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->v0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 46
    .line 47
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Landroid/widget/EditText;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->z0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->F0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->z0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
