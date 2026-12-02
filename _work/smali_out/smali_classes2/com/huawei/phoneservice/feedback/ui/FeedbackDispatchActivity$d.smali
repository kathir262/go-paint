.class Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqOnDoubleClickUtil;->conClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearView()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->G()V

    return-void
.end method
