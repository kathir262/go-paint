.class Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n0()V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->A0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->A0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    move-result-object p1

    const-string v0, "lastSubmitzip"

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->v0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->x0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->v0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->x0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->u0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Z)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    return-void
.end method
