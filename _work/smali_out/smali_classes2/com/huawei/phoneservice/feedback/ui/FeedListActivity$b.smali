.class Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->setIsRead(Z)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->q0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/adapter/a;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    new-instance p2, Lcom/huawei/secure/android/common/intent/SafeIntent;

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    const/4 p4, 0x0

    const-string p5, "COME_FROM"

    invoke-virtual {p2, p5, p4}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p3, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z

    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    const-class p4, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "questionId"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z

    move-result p1

    invoke-virtual {p2, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
