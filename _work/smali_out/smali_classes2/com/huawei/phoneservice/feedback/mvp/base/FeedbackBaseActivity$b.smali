.class Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;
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
.field final synthetic a:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;->a:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;->a:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->b0(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;->a:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->c0(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    return-void
.end method
