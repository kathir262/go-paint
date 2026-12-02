.class Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;
.super Ljava/lang/Object;
.source "HwBottomSheet.java"

# interfaces
.implements Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    move-result-object p0

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(FF)V

    return-void
.end method
