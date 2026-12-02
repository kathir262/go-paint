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
.field final synthetic c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->t(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->u(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->r()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->q()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->r()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->q()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->w(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->v(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;->c(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x7f0801ce

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/a;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;->a(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    :goto_0
    const-string p0, "ColorCardGridAdapter"

    .line 111
    .line 112
    const-string v0, "getLayoutPosition() is inValid or mListener is null"

    .line 113
    .line 114
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private synthetic t(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic u(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "ColorCardGridAdapter"

    .line 38
    .line 39
    const-string p2, "addColorBlock invalid index:{0}"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->h(I)[F

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getValue()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->c(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorCardId(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/b;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->v(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f0801ce

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;->c(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public w(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "ColorCardGridAdapter"

    .line 14
    .line 15
    const-string p1, "updateColor error, invalid position"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f0700b7

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "#444444"

    .line 59
    .line 60
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {p1, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x3

    .line 69
    new-array v0, v0, [F

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    aput v3, v0, v2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x1

    .line 83
    aput v2, v0, v3

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    aput v4, v0, v2

    .line 91
    .line 92
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, p1, v4, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v0, v2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-float p1, p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->o()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->p()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 165
    .line 166
    .line 167
    move-object p1, v0

    .line 168
    :goto_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 177
    .line 178
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    check-cast p0, Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method
