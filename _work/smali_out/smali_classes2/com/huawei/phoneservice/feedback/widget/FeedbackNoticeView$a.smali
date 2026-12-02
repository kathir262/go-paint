.class Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->m(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshAction contentSizeEnough:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackNoticeView"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Ljava/util/Map;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->w(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)I

    move-result p0

    :goto_0
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;I)V

    return-void
.end method
