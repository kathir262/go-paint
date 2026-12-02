.class public Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;
.super Ljava/lang/Object;
.source "HwAdvancedCardHeaderBuilder.java"


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mHeaderType:I

.field protected mHeaderView:Landroid/view/View;

.field protected mInflater:Landroid/view/LayoutInflater;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method protected build()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHeaderType()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;->mHeaderType:I

    return p0
.end method

.method protected inflateHeader()V
    .locals 0

    return-void
.end method

.method public setHeaderType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;->mHeaderType:I

    return-void
.end method
