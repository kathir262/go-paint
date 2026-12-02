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

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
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

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 30
    .line 31
    sget-object p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 32
    .line 33
    invoke-static {p0, p1, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 44
    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 48
    .line 49
    sget-object p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 50
    .line 51
    invoke-static {p0, p1, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method
