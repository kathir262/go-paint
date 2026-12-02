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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    :cond_0
    return-void
.end method
