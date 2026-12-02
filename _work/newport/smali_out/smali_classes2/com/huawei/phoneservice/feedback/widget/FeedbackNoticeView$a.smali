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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->m(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;Z)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "refreshAction contentSizeEnough:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FeedbackNoticeView"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 41
    .line 42
    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 43
    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->w(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    return-void
.end method
