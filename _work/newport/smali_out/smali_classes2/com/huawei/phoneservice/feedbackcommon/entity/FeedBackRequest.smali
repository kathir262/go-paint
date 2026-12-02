.class public Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessToken"
    .end annotation
.end field

.field private orderType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderType"
    .end annotation
.end field

.field private pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageSize"
    .end annotation
.end field

.field private problemId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "problemId"
    .end annotation
.end field

.field private problemSourceCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "problemSourceCode"
    .end annotation
.end field

.field private startWith:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startWith"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrderType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->orderType:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->pageSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getProblemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->problemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProblemSourceCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->problemSourceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartWith()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->startWith:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->orderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->pageSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setProblemId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->problemId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProblemSourceCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->problemSourceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartWith(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->startWith:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
