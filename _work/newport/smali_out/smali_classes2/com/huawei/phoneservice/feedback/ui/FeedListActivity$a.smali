.class Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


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
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->q0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
