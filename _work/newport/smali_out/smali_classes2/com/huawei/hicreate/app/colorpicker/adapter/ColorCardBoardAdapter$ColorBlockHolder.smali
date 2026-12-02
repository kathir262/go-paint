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
.field final synthetic c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->m()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->o(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public o(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Ljava/util/List;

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
    const-string p0, "ColorCardBoardAdapter"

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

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
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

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
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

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
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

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
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->k()I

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
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->l()I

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
