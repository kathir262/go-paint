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
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method protected buildCard()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildHeader()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mHeader:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildContent()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mContent:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildFooter()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mFooter:Landroid/view/View;

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method protected getCardBuilder()Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    return-object p0
.end method

.method protected inflateCardLayout()V
    .locals 0

    return-void
.end method

.method protected setCardBuilder(Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    return-void
.end method
