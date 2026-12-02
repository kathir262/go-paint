.class Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;
.super Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bqmxo"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;I)F

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)F

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 4
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto/16 :goto_3

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_4

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v0, v1, :cond_5

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_3

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_7

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 18
    :cond_7
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_8

    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 20
    :cond_8
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_9

    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "clampViewPositionHorizontal: Parameter child is null!"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    if-ge p2, p3, :cond_1

    return p3

    :cond_1
    if-ge p2, v0, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    return p2
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    move-result p1

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    move-result p0

    if-lt p2, p0, :cond_0

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    if-gt p2, p1, :cond_1

    move p1, p2

    :cond_1
    return p1
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)I

    move-result p0

    return p0
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method

.method public onViewDragStateChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a()V

    :cond_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p1, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "onViewReleased: Parameter releasedChild is null!"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    neg-float p3, p3

    invoke-static {p2, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    move-result p2

    .line 3
    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p3, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->settleCapturedViewAt(II)V

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object p2

    if-eq p1, p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object p0

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
