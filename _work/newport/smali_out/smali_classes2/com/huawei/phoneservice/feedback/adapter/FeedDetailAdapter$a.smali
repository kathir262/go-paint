.class Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;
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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/huawei/phoneservice/feedback/entity/c;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/huawei/phoneservice/feedback/entity/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 26
    .line 27
    iget v4, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->c:I

    .line 28
    .line 29
    const-string v5, "1"

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->x(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;->d:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;->c(Lcom/huawei/phoneservice/feedback/entity/c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
