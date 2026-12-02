.class Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;
.super Ljava/lang/Object;
.source "HwBottomSheet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "akxao"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    sget-object p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, p1, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v2, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    sget-object p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, p1, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    :cond_3
    :goto_0
    return-void
.end method
