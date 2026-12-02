.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v0()V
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
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->P0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    :cond_2
    move p1, v0

    .line 87
    :cond_3
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
