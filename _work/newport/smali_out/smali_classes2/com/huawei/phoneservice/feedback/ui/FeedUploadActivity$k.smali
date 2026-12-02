.class Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->B0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->B0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "lastSubmitzip"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 37
    .line 38
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->t0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->w0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/EditText;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->y0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->w0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/EditText;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->y0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->v0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Z)Z

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
