.class public Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;
.super Ljava/lang/Object;
.source "HwAdvancedCard.java"


# instance fields
.field protected mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

.field protected mCardLayout:Landroid/view/ViewGroup;

.field protected mContent:Landroid/view/View;

.field protected mContentStub:Landroid/view/ViewStub;

.field protected mContext:Landroid/content/Context;

.field protected mFooter:Landroid/view/View;

.field protected mFooterStub:Landroid/view/ViewStub;

.field protected mHeader:Landroid/view/View;

.field protected mHeaderStub:Landroid/view/ViewStub;

.field protected mInflater:Landroid/view/LayoutInflater;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected buildCard()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildHeader()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mHeader:Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildContent()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mContent:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildFooter()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mFooter:Landroid/view/View;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardLayout:Landroid/view/ViewGroup;

    .line 30
    .line 31
    return-object p0
.end method

.method protected getCardBuilder()Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method protected inflateCardLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method protected setCardBuilder(Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    .line 2
    .line 3
    return-void
.end method
