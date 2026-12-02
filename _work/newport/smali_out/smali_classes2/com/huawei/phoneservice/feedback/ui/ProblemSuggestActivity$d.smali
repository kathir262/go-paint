.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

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
    .locals 2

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->e1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "break submit "

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " "

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "ProblemSuggestActivity_"

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/Button;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 108
    .line 109
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method
