.class public Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;
.super Landroid/view/View;
.source "GradientMapEditView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;
    }
.end annotation


# static fields
.field private static final M:I

.field private static final N:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

.field private F:Landroid/graphics/RectF;

.field private G:Landroid/graphics/PointF;

.field private H:I

.field private I:J

.field private J:Z

.field private K:F

.field private L:Landroid/widget/PopupWindow;

.field private a:I

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

.field private g:Landroid/graphics/Paint;

.field private h:I

.field private i:I

.field private j:Landroid/graphics/RectF;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Landroid/graphics/PointF;

.field private o:Landroid/graphics/PointF;

.field private p:Landroid/graphics/PointF;

.field private q:Landroid/graphics/RectF;

.field private r:[I

.field private s:[F

.field private t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private v:Landroid/graphics/Path;

.field private w:Landroid/graphics/Paint;

.field private x:I

.field private y:Landroid/graphics/Paint;

.field private z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f070158

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->M:I

    .line 9
    .line 10
    const v0, 0x7f0702c6

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->N:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    .line 4
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 5
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o:Landroid/graphics/PointF;

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->p:Landroid/graphics/PointF;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s:[F

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    iput p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B:I

    .line 16
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 17
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    iput p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I:J

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private B(FI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getOnColorChangListener()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 10
    .line 11
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 12
    .line 13
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 27
    .line 28
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 29
    .line 30
    invoke-direct {v6, v1, v2, v3, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    float-to-int p1, p1

    .line 38
    const v0, 0x7f070524

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    sub-int v3, p1, v0

    .line 48
    .line 49
    const p1, 0x7f0702cf

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int v4, p2, p1

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v2, p0

    .line 60
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->r0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private C(FILandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    sget v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->N:I

    .line 5
    .line 6
    div-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    sub-int/2addr p1, v1

    .line 9
    sget v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->M:I

    .line 10
    .line 11
    sub-int/2addr p2, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v1, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/huawei/hicreate/app/filter/gradientmap/g;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/g;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private D()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-array v3, v2, [F

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    move v7, v6

    .line 43
    :goto_0
    if-ge v7, v0, :cond_1

    .line 44
    .line 45
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    aput v8, v1, v7

    .line 92
    .line 93
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    aput v8, v3, v7

    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v7, v6

    .line 115
    :goto_1
    if-ge v7, v2, :cond_4

    .line 116
    .line 117
    move v8, v7

    .line 118
    :goto_2
    if-ge v8, v2, :cond_3

    .line 119
    .line 120
    aget v9, v3, v7

    .line 121
    .line 122
    aget v10, v3, v8

    .line 123
    .line 124
    cmpl-float v11, v9, v10

    .line 125
    .line 126
    if-lez v11, :cond_2

    .line 127
    .line 128
    aget v11, v1, v8

    .line 129
    .line 130
    aget v12, v1, v7

    .line 131
    .line 132
    aput v12, v1, v8

    .line 133
    .line 134
    aput v11, v1, v7

    .line 135
    .line 136
    aput v9, v3, v8

    .line 137
    .line 138
    aput v10, v3, v7

    .line 139
    .line 140
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F([F)[F

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 176
    .line 177
    .line 178
    :goto_3
    if-ge v6, v0, :cond_5

    .line 179
    .line 180
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    aget v4, v1, v6

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aget v4, v2, v6

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    :goto_4
    return-void
.end method

.method private E(IFF)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {v1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p2, p1, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p3, 0x6

    .line 52
    if-ge p1, p3, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f(F)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method private F([F)[F
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    array-length v0, p1

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ge p0, v0, :cond_2

    .line 6
    .line 7
    aget v0, p1, p0

    .line 8
    .line 9
    add-int/lit8 v1, p0, 0x1

    .line 10
    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    sub-float/2addr v0, v2

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v2, 0x3c23d70a    # 0.01f

    .line 19
    .line 20
    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    aget v0, p1, v1

    .line 26
    .line 27
    add-float/2addr v0, v2

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v3, v0, v3

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    aget v0, p1, p0

    .line 35
    .line 36
    sub-float/2addr v0, v2

    .line 37
    aput v0, p1, p0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    aput v0, p1, v1

    .line 41
    .line 42
    :cond_1
    :goto_1
    move p0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object p1
.end method

.method private G(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-lez p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, p1, -0x1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/lit8 v2, p1, 0x1

    .line 51
    .line 52
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-float/2addr p0, v1

    .line 63
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-float/2addr v1, v0

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    cmpl-float p0, p0, v0

    .line 73
    .line 74
    if-lez p0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    return p1
.end method

.method private I(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->h(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->p:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d:I

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    div-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d:I

    .line 22
    .line 23
    :cond_0
    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    div-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p2, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->y()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private d(FF)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float v0, p1, v0

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float v4, p2, v4

    .line 23
    .line 24
    float-to-double v4, v4

    .line 25
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    add-double/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    const/high16 v1, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    cmpl-float v0, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v(FF)[F

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aget p2, p1, v2

    .line 61
    .line 62
    aget p1, p1, v1

    .line 63
    .line 64
    move v6, p2

    .line 65
    move p2, p1

    .line 66
    move p1, v6

    .line 67
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o:Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private e(F)V
    .locals 3

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v1

    .line 35
    if-gt p1, v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    .line 54
    .line 55
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    cmpl-float p1, v0, p1

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->d()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 83
    .line 84
    .line 85
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    .line 92
    .line 93
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private f(F)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    add-float/2addr v0, v1

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v0, :cond_6

    .line 17
    .line 18
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    add-float/2addr v0, v3

    .line 25
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v3, v2

    .line 29
    add-float/2addr v0, v3

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    if-gez v2, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, p1, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g(FZ)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sub-int/2addr v0, v3

    .line 99
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g(FZ)V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge v1, v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ltz v0, :cond_4

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 165
    .line 166
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapUtil;->a(Lcom/huawei/hicreate/app/filter/bean/GradientBean;F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 208
    .line 209
    .line 210
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 211
    .line 212
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 213
    .line 214
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 218
    .line 219
    .line 220
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 221
    .line 222
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 223
    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 240
    .line 241
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 242
    .line 243
    invoke-interface {p1, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V

    .line 244
    .line 245
    .line 246
    :cond_5
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 249
    .line 250
    .line 251
    return v3

    .line 252
    :cond_6
    :goto_1
    return v1
.end method

.method private g(FZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapUtil;->a(Lcom/huawei/hicreate/app/filter/bean/GradientBean;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p2, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-int/2addr p1, v1

    .line 104
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 107
    .line 108
    .line 109
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 110
    .line 111
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 120
    .line 121
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 126
    .line 127
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 128
    .line 129
    invoke-interface {p1, p2, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private getLeftColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    :goto_0
    move v4, v2

    .line 20
    move v2, v1

    .line 21
    move v1, v4

    .line 22
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v1, v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    cmpl-float v3, v3, v0

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method private getOnColorChangListener()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getRightColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    :goto_0
    move v4, v1

    .line 32
    move v1, v0

    .line 33
    move v0, v4

    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpl-float v3, v3, v2

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v0, v1, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method private h()[I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array p0, v1, [I

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    filled-new-array {v0, p0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v1, v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aput v2, v0, v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method

.method private i()[F
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array p0, v1, [F

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    new-array p0, p0, [F

    .line 26
    .line 27
    fill-array-data p0, :array_0

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v1, v2, :cond_2

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aput v2, v0, v1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l(Landroid/graphics/Canvas;IZ)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l(Landroid/graphics/Canvas;IZ)V

    .line 25
    .line 26
    .line 27
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private l(Landroid/graphics/Canvas;IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    const v1, 0x7f07030a

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    sub-float v2, p2, v2

    .line 67
    .line 68
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 69
    .line 70
    const v4, 0x7f070307

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    div-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    sub-int/2addr v3, v5

    .line 80
    int-to-float v3, v3

    .line 81
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    div-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    add-float/2addr v5, p2

    .line 89
    iget v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 90
    .line 91
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    div-int/lit8 v7, v7, 0x2

    .line 96
    .line 97
    add-int/2addr v6, v7

    .line 98
    int-to-float v6, v6

    .line 99
    invoke-direct {v0, v2, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    div-int/lit8 v3, v3, 0x2

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    sub-float v3, p2, v3

    .line 112
    .line 113
    const v5, 0x7f070306

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    add-float/2addr v3, v6

    .line 122
    iget v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 123
    .line 124
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    div-int/lit8 v7, v7, 0x2

    .line 129
    .line 130
    sub-int/2addr v6, v7

    .line 131
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    add-int/2addr v6, v7

    .line 136
    int-to-float v6, v6

    .line 137
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    div-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    add-float/2addr v1, p2

    .line 145
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    int-to-float v7, v7

    .line 150
    sub-float/2addr v1, v7

    .line 151
    iget v7, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 152
    .line 153
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    div-int/lit8 v4, v4, 0x2

    .line 158
    .line 159
    add-int/2addr v7, v4

    .line 160
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int/2addr v7, v4

    .line 165
    int-to-float v4, v7

    .line 166
    invoke-direct {v2, v3, v6, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    const v1, 0x7f070308

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    int-to-float v3, v3

    .line 177
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    int-to-float v4, v4

    .line 182
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-float v0, v0

    .line 192
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-float v1, v1

    .line 197
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    if-eqz p3, :cond_1

    .line 203
    .line 204
    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 205
    .line 206
    int-to-float p3, p3

    .line 207
    const v0, 0x7f070300

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    :cond_1
    return-void
.end method

.method private m(Landroid/graphics/Canvas;[I[F)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    int-to-float v1, v1

    .line 7
    iget v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    add-float/2addr v1, v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iget v4, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    add-float/2addr v2, v4

    .line 27
    iget v4, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v2, v4

    .line 31
    iget v4, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    div-float/2addr v4, v3

    .line 35
    add-float/2addr v2, v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 46
    .line 47
    add-int/2addr v4, v5

    .line 48
    int-to-float v4, v4

    .line 49
    iget-object v5, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    .line 66
    move-object v6, v1

    .line 67
    move v8, v10

    .line 68
    move-object/from16 v11, p2

    .line 69
    .line 70
    move-object/from16 v12, p3

    .line 71
    .line 72
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    add-float/2addr v3, v4

    .line 22
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v4, v5

    .line 28
    add-float/2addr v3, v4

    .line 29
    const/high16 v4, 0x40a00000    # 5.0f

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    int-to-float v4, v4

    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getLeftColor()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput v0, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput v0, v1, v2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 62
    .line 63
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    .line 66
    .line 67
    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s:[F

    .line 68
    .line 69
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    move-object v1, v9

    .line 72
    move v3, v5

    .line 73
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 93
    .line 94
    mul-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    add-float/2addr v2, v3

    .line 98
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 108
    .line 109
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 128
    .line 129
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 132
    .line 133
    mul-int/lit8 v3, v3, 0x2

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    add-float/2addr v2, v3

    .line 137
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 143
    .line 144
    new-instance v1, Landroid/graphics/RectF;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 147
    .line 148
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 151
    .line 152
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 153
    .line 154
    mul-int/lit8 v5, v4, 0x2

    .line 155
    .line 156
    int-to-float v5, v5

    .line 157
    sub-float v5, v2, v5

    .line 158
    .line 159
    mul-int/lit8 v4, v4, 0x2

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    add-float/2addr v4, v3

    .line 163
    invoke-direct {v1, v3, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x42b40000    # 90.0f

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 174
    .line 175
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 176
    .line 177
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 178
    .line 179
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 180
    .line 181
    mul-int/lit8 v4, v4, 0x2

    .line 182
    .line 183
    int-to-float v4, v4

    .line 184
    sub-float/2addr v1, v4

    .line 185
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 189
    .line 190
    new-instance v1, Landroid/graphics/RectF;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 193
    .line 194
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 197
    .line 198
    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 199
    .line 200
    mul-int/lit8 v6, v5, 0x2

    .line 201
    .line 202
    int-to-float v6, v6

    .line 203
    add-float/2addr v6, v4

    .line 204
    mul-int/lit8 v5, v5, 0x2

    .line 205
    .line 206
    int-to-float v5, v5

    .line 207
    add-float/2addr v5, v3

    .line 208
    invoke-direct {v1, v4, v3, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v3, 0x43340000    # 180.0f

    .line 212
    .line 213
    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 217
    .line 218
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v1, v2

    .line 20
    add-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x40a00000    # 5.0f

    .line 22
    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    add-float/2addr v3, v4

    .line 38
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    div-float/2addr v5, v2

    .line 45
    add-float/2addr v4, v5

    .line 46
    mul-float/2addr v4, v2

    .line 47
    add-float/2addr v3, v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 53
    .line 54
    add-int/2addr v4, v5

    .line 55
    int-to-float v4, v4

    .line 56
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v5, v0, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getRightColor()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput v0, v1, v3

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput v0, v1, v3

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    iget v7, v1, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    iget-object v9, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    .line 84
    .line 85
    iget-object v10, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s:[F

    .line 86
    .line 87
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    move v6, v8

    .line 91
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    mul-float/2addr v4, v2

    .line 125
    sub-float/2addr v3, v4

    .line 126
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 132
    .line 133
    new-instance v1, Landroid/graphics/RectF;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 136
    .line 137
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 138
    .line 139
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 140
    .line 141
    mul-int/lit8 v5, v4, 0x2

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    sub-float v5, v3, v5

    .line 145
    .line 146
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    neg-int v4, v4

    .line 149
    mul-int/lit8 v4, v4, 0x2

    .line 150
    .line 151
    int-to-float v4, v4

    .line 152
    sub-float v4, v2, v4

    .line 153
    .line 154
    invoke-direct {v1, v5, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x43870000    # 270.0f

    .line 158
    .line 159
    const/high16 v3, 0x42b40000    # 90.0f

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 167
    .line 168
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 169
    .line 170
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 173
    .line 174
    mul-int/lit8 v4, v4, 0x2

    .line 175
    .line 176
    int-to-float v4, v4

    .line 177
    sub-float/2addr v1, v4

    .line 178
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 182
    .line 183
    new-instance v1, Landroid/graphics/RectF;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 186
    .line 187
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 190
    .line 191
    mul-int/lit8 v6, v5, 0x2

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    sub-float v6, v4, v6

    .line 195
    .line 196
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 197
    .line 198
    mul-int/lit8 v5, v5, 0x2

    .line 199
    .line 200
    int-to-float v5, v5

    .line 201
    sub-float v5, v2, v5

    .line 202
    .line 203
    invoke-direct {v1, v6, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 213
    .line 214
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 217
    .line 218
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 226
    .line 227
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 233
    .line 234
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f07012f

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->C:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v3, 0x7f0602e1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/high16 v4, 0x40400000    # 3.0f

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v3, v4, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p0, v4, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->GradientMapEditView:[I

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const-string p1, "GradientMapEditView"

    .line 14
    .line 15
    const-string p2, "initXmlAttrs typed array not found"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const p2, 0x402ae148    # 2.67f

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    .line 37
    .line 38
    const/high16 p2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->C:I

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const/4 v0, -0x1

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private s(FF)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c(FF)V

    .line 10
    .line 11
    .line 12
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 46
    .line 47
    int-to-float v5, v2

    .line 48
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D:I

    .line 49
    .line 50
    int-to-float v6, v2

    .line 51
    move-object v3, p0

    .line 52
    move v7, p1

    .line 53
    move v8, p2

    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t(FFFFF)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 64
    .line 65
    if-ne v2, v0, :cond_1

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->J:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->J:Z

    .line 72
    .line 73
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 80
    .line 81
    invoke-interface {v1, v2, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v0, -0x1

    .line 86
    :cond_3
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E(IFF)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method private stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "GradientMapEditView"

    .line 22
    .line 23
    const-string v2, "stopValueChanged setReset! selectId = {0}"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 53
    .line 54
    invoke-interface {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->e(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private t(FFFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p4

    .line 2
    sub-float/2addr p2, p5

    .line 3
    mul-float/2addr p1, p1

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p0, p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    cmpg-float p0, p0, p3

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private v(FF)[F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    div-int/2addr v0, v1

    .line 17
    int-to-float v0, v0

    .line 18
    sub-float v0, p2, v0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-int/2addr v2, v1

    .line 29
    int-to-float v2, v2

    .line 30
    cmpl-float v2, v0, v2

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    .line 57
    .line 58
    sub-float v3, p1, v3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    div-float/2addr v4, v0

    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    mul-float/2addr v3, v0

    .line 77
    add-float/2addr v2, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v2, p1

    .line 80
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    const/high16 v4, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v3, v4

    .line 89
    add-float v4, v0, v3

    .line 90
    .line 91
    cmpg-float v5, v2, v4

    .line 92
    .line 93
    if-gez v5, :cond_2

    .line 94
    .line 95
    move v2, v4

    .line 96
    :cond_2
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    add-float/2addr v4, v0

    .line 100
    add-float/2addr v4, v3

    .line 101
    cmpl-float v0, v2, v4

    .line 102
    .line 103
    if-lez v0, :cond_3

    .line 104
    .line 105
    move v2, v4

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 113
    .line 114
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I(Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    .line 140
    .line 141
    :cond_4
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    .line 142
    .line 143
    new-array p0, v1, [F

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    aput v2, p0, p1

    .line 147
    .line 148
    aput p2, p0, v0

    .line 149
    .line 150
    return-object p0
.end method

.method private w()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "GradientMapEditView"

    .line 5
    .line 6
    const-string v3, "ctrlClick"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->J:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 26
    .line 27
    if-ltz v1, :cond_6

    .line 28
    .line 29
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lt v1, v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    new-instance v1, Landroid/widget/PopupWindow;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v4, 0x7f0d0090

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const v7, 0x7f0604f7

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v7, v6}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const v4, 0x7f0a044e

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x2

    .line 111
    new-array v6, v5, [I

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 114
    .line 115
    .line 116
    aget v3, v6, v3

    .line 117
    .line 118
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget v7, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 125
    .line 126
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    aget v6, v6, v0

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-float v6, v6

    .line 143
    add-float/2addr v4, v6

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    iget-wide v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I:J

    .line 149
    .line 150
    sub-long/2addr v6, v8

    .line 151
    const-wide/16 v8, 0x1f4

    .line 152
    .line 153
    cmp-long v6, v6, v8

    .line 154
    .line 155
    if-gez v6, :cond_4

    .line 156
    .line 157
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 158
    .line 159
    if-ltz v0, :cond_3

    .line 160
    .line 161
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-lt v0, v1, :cond_2

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    invoke-direct {p0, v4, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B(FI)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    :goto_0
    const-string p0, "mSelectCtrl is not within the size of the mOriColors ArrayList!"

    .line 175
    .line 176
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-gt v6, v5, :cond_5

    .line 191
    .line 192
    const-string p0, "need at least two point to remove!"

    .line 193
    .line 194
    new-array v0, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-direct {p0, v4, v3, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->C(FILandroid/view/View;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-void

    .line 204
    :cond_6
    :goto_2
    const-string p0, "mSelectCtrl is not within the size of the getPositions() ArrayList!"

    .line 205
    .line 206
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private y(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    add-float/2addr v0, v1

    .line 11
    sub-float/2addr p1, v0

    .line 12
    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    div-float/2addr p1, p0

    .line 16
    return p1
.end method


# virtual methods
.method public A(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 28
    .line 29
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public H(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "GradientMapEditView"

    .line 5
    .line 6
    const-string v2, "updateView"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "updateView gradientBean is null!"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v0, v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int/2addr v0, v1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-int/2addr v1, v2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int/2addr v1, v2

    .line 99
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 100
    .line 101
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 102
    .line 103
    mul-int/lit8 v0, v0, 0x2

    .line 104
    .line 105
    sub-int/2addr v1, v0

    .line 106
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 113
    .line 114
    div-int/lit8 v1, v1, 0x2

    .line 115
    .line 116
    add-int/2addr v0, v1

    .line 117
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-int/2addr v0, v1

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-int/2addr v0, v1

    .line 133
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 134
    .line 135
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 136
    .line 137
    div-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    add-int/2addr v1, v2

    .line 140
    mul-int/lit8 v1, v1, 0x2

    .line 141
    .line 142
    sub-int/2addr v0, v1

    .line 143
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 144
    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h()[I

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i()[F

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    array-length v2, v0

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    array-length v2, v1

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    array-length v2, v0

    .line 160
    array-length v3, v1

    .line 161
    if-eq v2, v3, :cond_4

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m(Landroid/graphics/Canvas;[I[F)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    return-void
.end method

.method public getGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 34
    .line 35
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    sub-int/2addr p2, p3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    sub-int/2addr p2, p3

    .line 19
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 20
    .line 21
    const p2, 0x7f070309

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 35
    .line 36
    div-int/lit8 p3, p3, 0x2

    .line 37
    .line 38
    add-int/2addr p2, p3

    .line 39
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    sub-int/2addr p1, p2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-int/2addr p1, p2

    .line 51
    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 52
    .line 53
    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 54
    .line 55
    div-int/lit8 p3, p3, 0x2

    .line 56
    .line 57
    add-int/2addr p2, p3

    .line 58
    mul-int/lit8 p2, p2, 0x2

    .line 59
    .line 60
    sub-int/2addr p1, p2

    .line 61
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 68
    .line 69
    div-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    add-int/2addr p1, p2

    .line 72
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d:I

    .line 73
    .line 74
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d(FF)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iput-wide v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I:J

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return v3

    .line 43
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public setChangedListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setGradientBean(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "gradientBean is null!"

    .line 5
    .line 6
    new-array p1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "GradientMapEditView"

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public x(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p1

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    add-float/2addr v0, p1

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p0, p1

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "GradientMapEditView"

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x2

    .line 36
    if-gt v0, v3, :cond_1

    .line 37
    .line 38
    const-string p0, "Gradient map requires at least two control points."

    .line 39
    .line 40
    new-array v0, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 77
    .line 78
    .line 79
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    :goto_0
    const-string p0, "mGradientBean is Empty or SelectCtrlId is invalid."

    .line 99
    .line 100
    new-array v0, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
