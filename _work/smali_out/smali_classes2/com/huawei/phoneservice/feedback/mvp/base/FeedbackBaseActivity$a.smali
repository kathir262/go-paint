.class Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->X(Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Z

.field final synthetic c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;Landroid/content/Intent;Z)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->a:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->a:Landroid/content/Intent;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->b:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FeedbackBaseActivity"

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->V(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a0(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    return-void
.end method
