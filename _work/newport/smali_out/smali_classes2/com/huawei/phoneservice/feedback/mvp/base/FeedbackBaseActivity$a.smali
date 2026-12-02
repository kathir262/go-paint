.class Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;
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
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Z

.field final synthetic c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->a:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "FeedbackBaseActivity"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    .line 34
    .line 35
    const/16 v1, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->W(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity$a;->c:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->b0(Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;)Landroid/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
