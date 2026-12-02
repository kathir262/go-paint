.class public Lcom/huawei/phoneservice/feedback/mvp/presenter/c;
.super Lcom/huawei/phoneservice/feedback/mvp/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/mvp/contract/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/mvp/base/a<",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/e;",
        ">;",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/d;"
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;


# direct methods
.method public constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/contract/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/base/g;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/c$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c$a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)Lcom/huawei/phoneservice/feedback/mvp/base/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/a;->a:Lcom/huawei/phoneservice/feedback/mvp/base/g;

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)Lcom/huawei/phoneservice/feedback/mvp/base/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/a;->a:Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)Lcom/huawei/phoneservice/feedback/mvp/base/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/a;->a:Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->b:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 7

    .line 3
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->getProblemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->getPageSize()I

    move-result v3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->getStartWith()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->getOrderType()I

    move-result v5

    iget-object v6, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;

    invoke-interface/range {v0 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getFeedBackList(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method
