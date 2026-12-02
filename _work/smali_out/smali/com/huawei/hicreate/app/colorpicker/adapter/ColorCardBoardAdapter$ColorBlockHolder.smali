.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ColorCardBoardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ColorBlockHolder"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->n(I)V

    return-void
.end method

.method private n(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->m()I

    move-result v1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->m()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->o(I)V

    return-void
.end method


# virtual methods
.method public o(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ColorCardBoardAdapter"

    const-string/jumbo p1, "updateColor error, invalid position"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f0700b7

    if-eqz v0, :cond_1

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    const-string v2, "#444444"

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p1, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    move-result v2

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    move-result v4

    aput v4, v0, v2

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    move-result-object p1

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-static {v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v4

    .line 12
    invoke-virtual {v2, p1, v4, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    move-result p1

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->k()I

    move-result v2

    .line 16
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->l()I

    move-result v2

    .line 17
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-object p1, v0

    .line 18
    :goto_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 19
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 20
    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
