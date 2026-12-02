.class public Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;
.super Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;
.source "HwSubTabViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChildPaddingPhoneClient"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)V

    return-void
.end method


# virtual methods
.method public setHeadlinePadding(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->getStartOriginPadding()I

    move-result v0

    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->getSubTabItemMargin()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, v0, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setPadding(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/huawei/uikit/phone/hwsubtab/R$dimen;->hwsubtab_padding_default:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p0, p2, p0, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
