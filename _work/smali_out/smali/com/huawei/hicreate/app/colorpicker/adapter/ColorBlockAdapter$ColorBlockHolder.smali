.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ColorBlockAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ColorBlockHolder"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->t(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->u(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->q(I)V

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->r()V

    return-void
.end method

.method private q(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->r()I

    move-result v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->q()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->r()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->q()I

    move-result v2

    :goto_1
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->w(I)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->v(I)V

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;->c(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0801cd

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 7
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/b;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    invoke-interface {v1, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;->a(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "ColorCardGridAdapter"

    const-string v0, "getLayoutPosition() is inValid or mListener is null"

    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic t(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method private synthetic u(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "ColorCardGridAdapter"

    const-string p2, "addColorBlock invalid index:{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->h(I)[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->c(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorCardId(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->v(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->M()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801cd

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    move-result-object p1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;->c(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public w(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ColorCardGridAdapter"

    const-string/jumbo p1, "updateColor error, invalid position"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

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

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    const-string v2, "#444444"

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p1, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    move-result v2

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v2, 0x2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    move-result v4

    aput v4, v0, v2

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    move-result-object p1

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v4

    .line 13
    invoke-virtual {v2, p1, v4, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    move-result p1

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->o()I

    move-result v2

    .line 17
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->p()I

    move-result v2

    .line 18
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-object p1, v0

    .line 19
    :goto_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 20
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 21
    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
