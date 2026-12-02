.class Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->F(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/adapter/d;

.field final synthetic b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

.field final synthetic c:I

.field final synthetic d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    iput p4, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/huawei/phoneservice/feedback/entity/c;

    invoke-direct {p1}, Lcom/huawei/phoneservice/feedback/entity/c;-><init>()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    iget v4, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->c:I

    const-string v5, "0"

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->x(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;->b(Lcom/huawei/phoneservice/feedback/entity/c;)V

    :cond_1
    return-void
.end method
