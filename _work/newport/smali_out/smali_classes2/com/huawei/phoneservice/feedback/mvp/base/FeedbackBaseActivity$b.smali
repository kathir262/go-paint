.class Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->Y(Landroid/content/Intent;Z)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;->a:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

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
    .locals 0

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;->a:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->c0(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$b;->a:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->d0(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
