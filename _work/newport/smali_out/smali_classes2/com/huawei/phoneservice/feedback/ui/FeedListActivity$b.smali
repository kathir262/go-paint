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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 1
    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->setIsRead(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->r0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p2, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    const-string p5, "COME_FROM"

    .line 49
    .line 50
    invoke-virtual {p2, p5, p4}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p3, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/content/Intent;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 60
    .line 61
    const-class p4, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 62
    .line 63
    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p3, "questionId"

    .line 71
    .line 72
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->t0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p2, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
