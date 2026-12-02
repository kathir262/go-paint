.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Y0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    if-ltz p2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/b;

    iget-object v0, p2, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a(Lcom/huawei/phoneservice/feedback/entity/b;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v0

    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemType(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;

    move-result-object p0

    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p2

    invoke-virtual {p2, p1, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemType(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;->b:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;

    move-result-object p0

    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method
