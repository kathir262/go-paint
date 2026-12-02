.class public Lcom/huawei/hicreate/app/filter/view/FilterCurveView;
.super Landroid/view/View;
.source "FilterCurveView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Landroid/graphics/Paint;

.field private C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint;

.field private G:Landroid/graphics/PointF;

.field private H:I

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:Z

.field private N:Z

.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Landroid/graphics/Path;

.field private final e:Landroid/graphics/PointF;

.field private final f:Landroid/graphics/PointF;

.field private final g:Landroid/graphics/Rect;

.field private final h:Landroid/graphics/Rect;

.field private i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

.field private k:I

.field private l:I

.field private m:F

.field private n:F

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    .line 7
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    .line 8
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    .line 9
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    .line 10
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 11
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->h:Landroid/graphics/Rect;

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->o()V

    return-void
.end method

.method private A(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->DELETE:Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private C(Landroid/graphics/PointF;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f0d0090

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f0604f7

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v5, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f0702c5

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v3, 0x7f0702c6

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const v4, 0x7f070165

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    const/high16 v7, 0x437f0000    # 255.0f

    .line 108
    .line 109
    sub-float/2addr v6, v7

    .line 110
    div-float/2addr v6, v7

    .line 111
    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-float v7, v7

    .line 118
    mul-float/2addr v6, v7

    .line 119
    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 120
    .line 121
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    int-to-float v7, v7

    .line 124
    sub-float/2addr v6, v7

    .line 125
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    :cond_1
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 128
    .line 129
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 130
    .line 131
    float-to-int v7, v7

    .line 132
    div-int/2addr v3, v1

    .line 133
    sub-int/2addr v7, v3

    .line 134
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 135
    .line 136
    float-to-int v1, v1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sub-int/2addr v1, v3

    .line 142
    sub-int/2addr v1, v2

    .line 143
    add-int/lit8 v1, v1, -0x1e

    .line 144
    .line 145
    sub-int/2addr v1, v4

    .line 146
    invoke-virtual {v6, p0, v7, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/huawei/hicreate/app/filter/view/b;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/filter/view/b;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/PointF;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    :goto_0
    const-string p0, "FilterCurveView"

    .line 159
    .line 160
    const-string p1, "only two point or point is null, can\'t show pop"

    .line 161
    .line 162
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/filter/view/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/view/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->z(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Landroid/graphics/PointF;Landroid/graphics/PointF;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s(Landroid/graphics/PointF;Landroid/graphics/PointF;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/PointF;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private e(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    add-float/2addr v0, v3

    .line 20
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float p1, v1, p1

    .line 23
    .line 24
    div-float/2addr p1, v1

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr p1, v1

    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    add-float/2addr p1, p0

    .line 37
    new-instance p0, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method private f(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sub-float/2addr v0, v2

    .line 9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr v0, v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float/2addr v1, p1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    div-float/2addr v1, p0

    .line 32
    mul-float/2addr v1, v2

    .line 33
    new-instance p0, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "drawCurves(), no mCurvePoints to draw"

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "FilterCurveView"

    .line 15
    .line 16
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    if-ge v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/graphics/PointF;

    .line 63
    .line 64
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 71
    .line 72
    .line 73
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    invoke-virtual {v0, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 78
    .line 79
    .line 80
    iget v3, v4, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    .line 88
    .line 89
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 90
    .line 91
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    .line 97
    .line 98
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r:I

    .line 4
    .line 5
    add-int/lit8 v2, v2, 0x1

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    .line 10
    .line 11
    int-to-float v4, v2

    .line 12
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    .line 13
    .line 14
    int-to-float v5, v3

    .line 15
    iget v6, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m:F

    .line 16
    .line 17
    int-to-float v7, v1

    .line 18
    mul-float v8, v6, v7

    .line 19
    .line 20
    add-float/2addr v5, v8

    .line 21
    iget v8, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->l:I

    .line 22
    .line 23
    int-to-float v8, v8

    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v2, v8

    .line 26
    int-to-float v3, v3

    .line 27
    mul-float/2addr v6, v7

    .line 28
    add-float v7, v3, v6

    .line 29
    .line 30
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move v6, v2

    .line 34
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    .line 47
    .line 48
    int-to-float v2, v1

    .line 49
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n:F

    .line 50
    .line 51
    int-to-float v4, v0

    .line 52
    mul-float v5, v3, v4

    .line 53
    .line 54
    add-float v7, v2, v5

    .line 55
    .line 56
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    .line 57
    .line 58
    int-to-float v8, v2

    .line 59
    int-to-float v1, v1

    .line 60
    mul-float/2addr v3, v4

    .line 61
    add-float v9, v1, v3

    .line 62
    .line 63
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->k:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    add-float v10, v1, v2

    .line 70
    .line 71
    iget-object v11, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    .line 72
    .line 73
    move-object v6, p1

    .line 74
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method private handleMoveEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z()Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 20
    .line 21
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 28
    .line 29
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    sub-float/2addr v1, v0

    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v1, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-gtz v0, :cond_0

    .line 58
    .line 59
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    sub-float/2addr v0, v2

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    .line 78
    .line 79
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string p1, "FilterCurveView"

    .line 13
    .line 14
    const-string v0, "prepareDrawCurve(), no mRealPoints to draw"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/graphics/PointF;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    iget v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v5, 0x7f06011c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->v:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string p1, "FilterCurveView"

    .line 13
    .line 14
    const-string v0, "drawStatistics(), no points to draw"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/filter/view/e;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/filter/view/e;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private l(FF)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/Optional<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/graphics/PointF;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v2, "FilterCurveView"

    .line 23
    .line 24
    const-string v3, "getTouchPoint(), point is null"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    sub-float v4, p1, v4

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/high16 v5, 0x41c80000    # 25.0f

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-gez v4, :cond_0

    .line 49
    .line 50
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    sub-float v1, p2, v1

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-gez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    .line 13
    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    .line 13
    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->A:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->o:I

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    .line 93
    .line 94
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    .line 100
    .line 101
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->p:I

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    .line 130
    .line 131
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    .line 138
    .line 139
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 140
    .line 141
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->FilterCurveView:[I

    .line 3
    .line 4
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f06005e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->o:I

    .line 29
    .line 30
    const p2, 0x7f0b0004

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q:I

    .line 43
    .line 44
    const p2, 0x7f0b0005

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r:I

    .line 57
    .line 58
    const p2, 0x7f0b0003

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f06005f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->p:I

    .line 93
    .line 94
    const p2, 0x7f0b000d

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x7f06005d

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->A:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const v1, 0x7f070174

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u:I

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const v1, 0x7f070165

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const/16 v1, 0x9

    .line 162
    .line 163
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->v:I

    .line 168
    .line 169
    const p2, 0x7f0b0006

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/4 p2, 0x7

    .line 177
    invoke-virtual {v0, p2, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->H:I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    goto :goto_2

    .line 189
    :catch_0
    :try_start_1
    const-string p0, "FilterCurveView"

    .line 190
    .line 191
    const-string p1, "typed array not found"

    .line 192
    .line 193
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    :goto_1
    return-void

    .line 200
    :goto_2
    if-eqz v0, :cond_1

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 203
    .line 204
    .line 205
    :cond_1
    throw p0
.end method

.method private synthetic q(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroid/graphics/PointF;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget v0, p3, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 39
    .line 40
    iget v2, p3, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iget v4, p3, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget v5, p3, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method private synthetic r(Landroid/graphics/PointF;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->A(Landroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic s(Landroid/graphics/PointF;Landroid/graphics/PointF;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "FilterCurveView"

    .line 5
    .line 6
    const-string v3, "onChangeEnd()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->M:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C(Landroid/graphics/PointF;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->CHANGE:Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v1, "unknown operation type for curve"

    .line 48
    .line 49
    new-array v3, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->M:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    .line 57
    .line 58
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private w(Landroid/view/MotionEvent;)Z
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->h:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 24
    .line 25
    float-to-int v2, v2

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p0, "out of rect"

    .line 34
    .line 35
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "FilterCurveView"

    .line 38
    .line 39
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y()V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 47
    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->l(FF)Ljava/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/graphics/PointF;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->H:I

    .line 73
    .line 74
    if-ge p1, v1, :cond_1

    .line 75
    .line 76
    new-instance p1, Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 79
    .line 80
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 81
    .line 82
    invoke-direct {p1, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d(Landroid/graphics/PointF;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->M:Z

    .line 95
    .line 96
    :cond_1
    return v0
.end method

.method private x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v3, v2

    .line 8
    cmpg-float v0, v0, v3

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    int-to-float v0, v2

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    int-to-float v3, v2

    .line 20
    cmpl-float v0, v0, v3

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    int-to-float v0, v2

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float v3, v2

    .line 32
    cmpg-float v0, v0, v3

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    int-to-float v0, v2

    .line 37
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 38
    .line 39
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    int-to-float v2, v1

    .line 44
    cmpl-float v0, v0, v2

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    int-to-float v0, v1

    .line 49
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private z()Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v3, v2

    .line 8
    cmpg-float v0, v0, v3

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    int-to-float v0, v2

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    int-to-float v3, v2

    .line 20
    cmpl-float v0, v0, v3

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    int-to-float v0, v2

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float v3, v2

    .line 32
    cmpg-float v0, v0, v3

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    int-to-float v0, v2

    .line 37
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 38
    .line 39
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    int-to-float v2, v1

    .line 44
    cmpl-float v0, v0, v2

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    int-to-float v0, v1

    .line 49
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 50
    .line 51
    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 54
    .line 55
    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->z(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public E([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FilterCurveView"

    .line 4
    .line 5
    const-string p1, "updateCurvePoint(), draw curve points is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public F([F)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FilterCurveView"

    .line 4
    .line 5
    const-string p1, "updateCurvePoint(), draw curve points is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    array-length v1, p1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/PointF;

    .line 23
    .line 24
    int-to-float v3, v0

    .line 25
    aget v4, p1, v0

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public G(I[F)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p2

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget v4, p2, v3

    .line 11
    .line 12
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/filter/view/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/view/d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    array-length v3, p2

    .line 51
    if-ge v2, v3, :cond_1

    .line 52
    .line 53
    new-instance v3, Landroid/graphics/PointF;

    .line 54
    .line 55
    int-to-float v4, v2

    .line 56
    aget v5, p2, v2

    .line 57
    .line 58
    div-float/2addr v5, v0

    .line 59
    const/high16 v6, 0x437f0000    # 255.0f

    .line 60
    .line 61
    mul-float/2addr v5, v6

    .line 62
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public getControlPoints()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->h(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->k(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FilterCurveView"

    .line 19
    .line 20
    const-string v2, "onFinishInflate curveSize: {0}"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->x:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    .line 31
    .line 32
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    iget p5, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->x:I

    .line 39
    .line 40
    sub-int/2addr p4, p5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z:I

    .line 46
    .line 47
    sub-int/2addr p5, v0

    .line 48
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->h:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    int-to-float p3, p3

    .line 58
    const/high16 p4, 0x41c80000    # 25.0f

    .line 59
    .line 60
    sub-float/2addr p3, p4

    .line 61
    float-to-int p3, p3

    .line 62
    iget p5, p2, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    int-to-float p5, p5

    .line 65
    sub-float/2addr p5, p4

    .line 66
    float-to-int p5, p5

    .line 67
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    add-float/2addr v0, p4

    .line 71
    float-to-int v0, v0

    .line 72
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    add-float/2addr p2, p4

    .line 76
    float-to-int p2, p2

    .line 77
    invoke-virtual {p1, p3, p5, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->k:I

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r:I

    .line 90
    .line 91
    int-to-float p2, p2

    .line 92
    div-float/2addr p1, p2

    .line 93
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m:F

    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->l:I

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s:I

    .line 105
    .line 106
    int-to-float p2, p2

    .line 107
    div-float/2addr p1, p2

    .line 108
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n:F

    .line 109
    .line 110
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    cmpg-float v0, v0, v3

    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->v()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->handleMoveEvent(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->x()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    return v1

    .line 85
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public setControlPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "FilterCurveView"

    .line 5
    .line 6
    const-string v2, "onScreenOrientationChanged"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 28
    .line 29
    :cond_0
    return-void
.end method
