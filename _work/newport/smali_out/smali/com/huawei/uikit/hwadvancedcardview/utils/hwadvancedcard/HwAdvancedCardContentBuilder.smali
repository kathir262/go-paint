.class public Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;
.super Ljava/lang/Object;
.source "HwAdvancedCardContentBuilder.java"


# instance fields
.field protected mContentCardView:Landroid/view/View;

.field protected mContentType:I

.field protected mContext:Landroid/content/Context;

.field protected mInflater:Landroid/view/LayoutInflater;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected build()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getContentType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;->mContentType:I

    .line 2
    .line 3
    return p0
.end method

.method protected inflateContent()V
    .locals 0

    .line 1
    return-void
.end method

.method public setContentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;->mContentType:I

    .line 2
    .line 3
    return-void
.end method
