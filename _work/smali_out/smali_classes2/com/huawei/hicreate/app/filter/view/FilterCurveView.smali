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

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    if-eqz p0, :cond_0

    .line 4
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->DELETE:Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V

    :cond_0
    return-void
.end method

.method private C(Landroid/graphics/PointF;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0090

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0604f4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0702c3

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v3, 0x7f0702c4

    .line 10
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    const v4, 0x7f070164

    .line 11
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 14
    iget v6, p1, Landroid/graphics/PointF;->x:F

    const/high16 v7, 0x437f0000    # 255.0f

    sub-float/2addr v6, v7

    div-float/2addr v6, v7

    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 15
    :cond_1
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    div-int/2addr v3, v1

    sub-int/2addr v7, v3

    iget v1, v5, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1e

    sub-int/2addr v1, v4

    .line 17
    invoke-virtual {v6, p0, v7, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/filter/view/b;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/filter/view/b;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "FilterCurveView"

    const-string p1, "only two point or point is null, can\'t show pop"

    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    sget-object v1, Lcom/huawei/hicreate/app/filter/view/c;->a:Lcom/huawei/hicreate/app/filter/view/c;

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->z(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/PointF;Landroid/graphics/PointF;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s(Landroid/graphics/PointF;Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/PointF;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r(Landroid/graphics/PointF;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method private d(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D()V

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

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    .line 2
    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float p1, v1, p1

    div-float/2addr p1, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    .line 3
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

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

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    mul-float/2addr v1, v2

    .line 3
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "FilterCurveView"

    const-string v3, "drawCurves(), no mCurvePoints to draw"

    .line 2
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n()V

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 5
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    .line 9
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 10
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r:I

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_0

    .line 2
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    int-to-float v4, v2

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    int-to-float v5, v3

    iget v6, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m:F

    int-to-float v7, v1

    mul-float v8, v6, v7

    add-float/2addr v5, v8

    iget v8, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->l:I

    int-to-float v8, v8

    int-to-float v2, v2

    add-float/2addr v2, v8

    int-to-float v3, v3

    mul-float/2addr v6, v7

    add-float v7, v3, v6

    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    move-object v3, p1

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s:I

    add-int/lit8 v1, v1, 0x1

    if-ge v0, v1, :cond_1

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    int-to-float v2, v1

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n:F

    int-to-float v4, v0

    mul-float v5, v3, v4

    add-float v7, v2, v5

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    int-to-float v8, v2

    int-to-float v1, v1

    mul-float/2addr v3, v4

    add-float v9, v1, v3

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->k:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z:I

    int-to-float v2, v2

    add-float v10, v1, v2

    iget-object v11, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private handleMoveEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z()Landroid/graphics/PointF;

    move-result-object p1

    .line 4
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 5
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    .line 8
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D()V

    :cond_2
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FilterCurveView"

    const-string v0, "prepareDrawCurve(), no mRealPoints to draw"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 6
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06011a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->v:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FilterCurveView"

    const-string v0, "drawStatistics(), no points to draw"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hicreate/app/filter/view/e;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/filter/view/e;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/Canvas;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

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

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_1

    const-string v2, "FilterCurveView"

    const-string v3, "getTouchPoint(), point is null"

    .line 2
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 4
    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gez v4, :cond_0

    .line 5
    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_2

    .line 6
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v1, v2

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e:Landroid/graphics/PointF;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f:Landroid/graphics/PointF;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->A:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    .line 6
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->o:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->D:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->p:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->FilterCurveView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 p2, 0x3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06005c

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 3
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->o:I

    const/4 p2, 0x4

    const v1, 0x7f0b0004

    .line 4
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v1

    .line 5
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->q:I

    const/4 p2, 0x5

    const v1, 0x7f0b0005

    .line 6
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v1

    .line 7
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r:I

    const/4 p2, 0x2

    const v1, 0x7f0b0003

    .line 8
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v1

    .line 9
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s:I

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06005d

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 11
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->p:I

    const/4 p2, 0x1

    const v1, 0x7f0b000d

    .line 12
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v1

    .line 13
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t:I

    const/16 p2, 0xa

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06005b

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 15
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->A:I

    const/16 p2, 0x8

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070173

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 17
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u:I

    const/16 p2, 0x9

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070164

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 19
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->v:I

    const/4 p2, 0x7

    const v1, 0x7f0b0006

    .line 20
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result p1

    .line 21
    invoke-virtual {v0, p2, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->H:I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p0, "FilterCurveView"

    const-string p1, "typed array not found"

    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    :cond_1
    throw p0
.end method

.method private synthetic q(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    if-eqz p3, :cond_0

    .line 3
    iget v0, p3, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    iget v2, p3, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    .line 5
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p3

    .line 6
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v4, p3, Landroid/graphics/PointF;->x:F

    iget v5, p3, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic r(Landroid/graphics/PointF;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->A(Landroid/graphics/PointF;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private static synthetic s(Landroid/graphics/PointF;Landroid/graphics/PointF;)I
    .locals 0

    iget p0, p0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method private t()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FilterCurveView"

    const-string v3, "onChangeEnd()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->M:Z

    if-nez v1, :cond_0

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    if-nez v3, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->C(Landroid/graphics/PointF;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;

    invoke-interface {v3, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    if-eqz v1, :cond_2

    .line 7
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->CHANGE:Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;

    invoke-interface {v3, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V

    goto :goto_0

    :cond_2
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "unknown operation type for curve"

    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->M:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->N:Z

    return-void
.end method

.method private v()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method private w(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->h:Landroid/graphics/Rect;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    float-to-int v2, v2

    float-to-int p1, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "FilterCurveView"

    const-string v0, "out of rect"

    .line 5
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y()V

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->l(FF)Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->H:I

    if-ge p1, v1, :cond_1

    .line 9
    new-instance p1, Landroid/graphics/PointF;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    invoke-direct {p1, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->f(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G:Landroid/graphics/PointF;

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->d(Landroid/graphics/PointF;)V

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->M:Z

    :cond_1
    return v0
.end method

.method private x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->t()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    int-to-float v0, v2

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    int-to-float v0, v2

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->I:F

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    int-to-float v0, v2

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    .line 7
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    int-to-float v0, v1

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->J:F

    :cond_3
    return-void
.end method

.method private z()Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    int-to-float v0, v2

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    int-to-float v0, v2

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    int-to-float v0, v2

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 7
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    int-to-float v0, v1

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    .line 9
    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->K:F

    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->L:F

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;->z(Ljava/util/List;Z)V

    return-void
.end method

.method public E([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "FilterCurveView"

    const-string p1, "updateCurvePoint(), draw curve points is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->getColor()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->getValue()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public F([F)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "FilterCurveView"

    const-string p1, "updateCurvePoint(), draw curve points is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    int-to-float v3, v0

    aget v4, p1, v0

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public G(I[F)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 2
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, p2, v3

    .line 3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/filter/view/d;->a:Lcom/huawei/hicreate/app/filter/view/d;

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    .line 7
    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_1

    .line 8
    new-instance v3, Landroid/graphics/PointF;

    int-to-float v4, v2

    aget v5, p2, v2

    div-float/2addr v5, v0

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v5, v6

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j(Landroid/graphics/Canvas;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->h(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->k(Landroid/graphics/Canvas;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g(Landroid/graphics/Canvas;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FilterCurveView"

    const-string v2, "onFinishInflate curveSize: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->x:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z:I

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w:I

    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    iget p5, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->x:I

    sub-int/2addr p4, p5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p5

    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->z:I

    sub-int/2addr p5, v0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->h:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    const/high16 p4, 0x41c80000    # 25.0f

    sub-float/2addr p3, p4

    float-to-int p3, p3

    iget p5, p2, Landroid/graphics/Rect;->top:I

    int-to-float p5, p5

    sub-float/2addr p5, p4

    float-to-int p5, p5

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v0, p4

    float-to-int v0, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    add-float/2addr p2, p4

    float-to-int p2, p2

    invoke-virtual {p1, p3, p5, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->k:I

    int-to-float p1, p1

    .line 9
    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->r:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->m:F

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->l:I

    int-to-float p1, p1

    .line 11
    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->s:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->n:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->v()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->handleMoveEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->x()V

    goto :goto_0

    .line 9
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->w(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 10
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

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

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->j:Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;

    return-void
.end method

.method public u()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterCurveView"

    const-string v2, "onScreenOrientationChanged"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    :cond_0
    return-void
.end method
