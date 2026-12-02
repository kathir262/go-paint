.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;
.super Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
.source "GalleryWorksViewHolder.java"


# instance fields
.field private final i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

.field private j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic B(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->e(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private D(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemSize()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, v0

    .line 12
    const v1, 0x3f266666    # 0.65f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, v1

    .line 16
    float-to-int p1, p1

    .line 17
    int-to-float v1, v0

    .line 18
    const v2, 0x3f59999a    # 0.85f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    float-to-int v1, v1

    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v2, 0x3f400000    # 0.75f

    .line 25
    .line 26
    mul-float/2addr v0, v2

    .line 27
    float-to-int v0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const v2, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    if-le v0, v1, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 45
    .line 46
    mul-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 49
    .line 50
    mul-int/lit8 v4, v4, 0x3

    .line 51
    .line 52
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 57
    .line 58
    sub-int v5, v1, v4

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    mul-float/2addr v5, v3

    .line 62
    int-to-float p1, p1

    .line 63
    mul-float/2addr p1, v2

    .line 64
    sub-float/2addr v5, p1

    .line 65
    float-to-int v2, v5

    .line 66
    sub-int/2addr v1, v4

    .line 67
    int-to-float v1, v1

    .line 68
    mul-float/2addr v1, v3

    .line 69
    add-float/2addr v1, p1

    .line 70
    float-to-int v1, v1

    .line 71
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 72
    .line 73
    :goto_0
    sub-int/2addr v0, p1

    .line 74
    int-to-float p1, v0

    .line 75
    mul-float/2addr p1, v3

    .line 76
    float-to-int v0, p1

    .line 77
    move p1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    mul-int/lit8 v0, v0, 0x3

    .line 80
    .line 81
    mul-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 88
    .line 89
    mul-int/lit8 v1, v1, 0x3

    .line 90
    .line 91
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 92
    .line 93
    mul-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 100
    .line 101
    sub-int v5, v1, v4

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    mul-float/2addr v5, v3

    .line 105
    int-to-float p1, p1

    .line 106
    mul-float/2addr p1, v2

    .line 107
    sub-float/2addr v5, p1

    .line 108
    float-to-int v2, v5

    .line 109
    sub-int/2addr v1, v4

    .line 110
    int-to-float v1, v1

    .line 111
    mul-float/2addr v1, v3

    .line 112
    add-float/2addr v1, p1

    .line 113
    float-to-int v1, v1

    .line 114
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->h:Landroid/widget/ImageView;

    .line 120
    .line 121
    neg-int v0, v0

    .line 122
    neg-int p1, p1

    .line 123
    neg-int v1, v1

    .line 124
    invoke-static {p0, v0, p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "bindWorksItem, item is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "bindWorksItem, worksModel is null"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->p(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->d:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->l()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f070198

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->j:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->j:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const v1, 0x7f070195

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 121
    .line 122
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 123
    .line 124
    invoke-static {v2, v4, v5}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->f:Landroid/widget/TextView;

    .line 130
    .line 131
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 132
    .line 133
    const v5, 0x7f07019e

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v5, -0x2

    .line 145
    invoke-static {v2, v4, v5}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    mul-int/2addr v1, v2

    .line 150
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 153
    .line 154
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 155
    .line 156
    sub-int/2addr v5, v1

    .line 157
    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 158
    .line 159
    sub-int/2addr v6, v1

    .line 160
    invoke-static {v4, v5, v6}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 182
    .line 183
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v4, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_3
    invoke-virtual {v5, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    .line 198
    .line 199
    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 207
    .line 208
    new-array v2, v2, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 209
    .line 210
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    .line 211
    .line 212
    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    .line 213
    .line 214
    .line 215
    aput-object v4, v2, v3

    .line 216
    .line 217
    new-instance v3, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    .line 218
    .line 219
    invoke-direct {v3, v1}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    aput-object v3, v2, v1

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 230
    .line 231
    const v1, 0x7f0801e0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 245
    .line 246
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 253
    .line 254
    new-instance v1, Lcom/bumptech/glide/signature/ObjectKey;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->t(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "bindAndUpdateData, item is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->C()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "gallery works size is wrong"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->D(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemPadding()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v2, v0

    .line 57
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    :cond_1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
