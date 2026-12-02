.class public Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;
.super Landroid/widget/LinearLayout;
.source "ColorHsvRgbSliderView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;
    }
.end annotation


# static fields
.field private static final m:I


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

.field private b:F

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/ColorSpace$Named;

.field private j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

.field private final l:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0700cc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/g;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/g;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p0, p3}, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->p(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private C()V
    .locals 9

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v3, v2, [F

    .line 7
    .line 8
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput v4, v3, v5

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    aput v4, v3, v6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    .line 20
    aput v7, v3, v4

    .line 21
    .line 22
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    iget v8, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    .line 29
    .line 30
    aput v8, v2, v5

    .line 31
    .line 32
    aput v7, v2, v6

    .line 33
    .line 34
    aput v7, v2, v4

    .line 35
    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    filled-new-array {v3, v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 45
    .line 46
    .line 47
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:I

    .line 48
    .line 49
    int-to-float v2, v1

    .line 50
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 63
    .line 64
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 65
    .line 66
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 67
    .line 68
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 73
    .line 74
    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 75
    .line 76
    const/16 v7, 0xff

    .line 77
    .line 78
    invoke-static {v7, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    filled-new-array {v3, v4}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 87
    .line 88
    .line 89
    int-to-float v2, v1

    .line 90
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 103
    .line 104
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 105
    .line 106
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 107
    .line 108
    invoke-static {v3, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 113
    .line 114
    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 115
    .line 116
    invoke-static {v4, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    filled-new-array {v3, v4}, [I

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 125
    .line 126
    .line 127
    int-to-float v2, v1

    .line 128
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 141
    .line 142
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 143
    .line 144
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 145
    .line 146
    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 151
    .line 152
    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 153
    .line 154
    invoke-static {v4, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    filled-new-array {v3, v4}, [I

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 163
    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->v(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->a()[I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private p(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->u()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->o()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->t()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->s()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->ColorHsvRgbSliderView:[I

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f070123

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f070141

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->B(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->b()[I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic v(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;->e(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private w([F)V
    .locals 3
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, p1, v1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aget v1, p1, v1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v1, v2

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aget p1, p1, v0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    mul-float/2addr p1, v0

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private x([I)V
    .locals 3
    .param p1    # [I
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, p1, v1

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->f:I

    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v1, p1, v1

    .line 25
    .line 26
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->g:I

    .line 27
    .line 28
    mul-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aget p1, p1, v1

    .line 43
    .line 44
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h:I

    .line 45
    .line 46
    mul-int/2addr p1, p0

    .line 47
    int-to-float p0, p1

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "HSV"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->g(I)[I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->x([I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 26
    .line 27
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 28
    .line 29
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setRgb(I)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->w([F)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->C()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->y(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ColorHsvRgbSliderView"

    .line 6
    .line 7
    const-string p1, "updateItemMargin mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 28
    .line 29
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 35
    .line 36
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 42
    .line 43
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected n(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;->b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColorRgbViewCallBackListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setColorSpace(Landroid/graphics/ColorSpace$Named;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorSpace$Named;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "ColorHsvRgbSliderView"

    .line 24
    .line 25
    const-string v1, "setCurrentColor={0}"

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->g(I)[I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aget v0, p1, v0

    .line 50
    .line 51
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aget v0, p1, v0

    .line 55
    .line 56
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aget v0, p1, v0

    .line 60
    .line 61
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->C()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->f:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->g:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->w([F)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->x([I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public setEnableInput(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected y(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
