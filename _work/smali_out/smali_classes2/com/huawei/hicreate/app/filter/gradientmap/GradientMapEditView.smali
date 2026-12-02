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

    const v0, 0x7f070157

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->M:I

    const v0, 0x7f0702c4

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->N:I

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

    .line 4
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    .line 5
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    .line 6
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    .line 9
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 10
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    .line 11
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o:Landroid/graphics/PointF;

    .line 12
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->p:Landroid/graphics/PointF;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 14
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    new-array v0, v0, [F

    .line 15
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s:[F

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    .line 17
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    .line 22
    iput p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B:I

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    .line 25
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    .line 26
    iput p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I:J

    .line 28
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

    move-result-object v0

    .line 2
    new-instance v6, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    invoke-direct {v6, v1, v2, v3, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v1

    float-to-int p1, p1

    const v0, 0x7f070521

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v3, p1, v0

    const p1, 0x7f0702cd

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    sub-int v4, p2, p1

    const/4 v5, 0x0

    move-object v2, p0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->r0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    return-void
.end method

.method private C(FILandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    float-to-int p1, p1

    sget v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->N:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    sget v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->M:I

    sub-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/filter/gradientmap/g;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/g;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private D()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    .line 3
    new-array v1, v0, [I

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    .line 5
    new-array v3, v2, [F

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v4

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v0, :cond_1

    .line 8
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v1, v7

    .line 11
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_1
    if-ge v7, v2, :cond_4

    move v8, v7

    :goto_2
    if-ge v8, v2, :cond_3

    .line 12
    aget v9, v3, v7

    aget v10, v3, v8

    cmpl-float v9, v9, v10

    if-lez v9, :cond_2

    .line 13
    aget v9, v1, v8

    .line 14
    aget v10, v1, v7

    aput v10, v1, v8

    .line 15
    aput v9, v1, v7

    .line 16
    aget v9, v3, v8

    .line 17
    aget v10, v3, v7

    aput v10, v3, v8

    .line 18
    aput v9, v3, v7

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 19
    :cond_4
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F([F)[F

    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3, v5}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 22
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 23
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :goto_3
    if-ge v6, v0, :cond_5

    .line 24
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v3

    aget v4, v1, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v3

    aget v4, v2, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method private E(IFF)Z
    .locals 2

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    invoke-virtual {v1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    int-to-float p0, p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/PointF;->set(FF)V

    return v0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p1

    const/4 p3, 0x6

    if-ge p1, p3, :cond_1

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f(F)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private F([F)[F
    .locals 4

    const/4 p0, 0x0

    .line 1
    :goto_0
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-ge p0, v0, :cond_2

    .line 2
    aget v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    aget v2, p1, v1

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 3
    aget v0, p1, v1

    add-float/2addr v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    .line 4
    aget v0, p1, p0

    sub-float/2addr v0, v2

    aput v0, p1, p0

    goto :goto_1

    .line 5
    :cond_0
    aput v0, p1, v1

    :cond_1
    :goto_1
    move p0, v1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private G(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    :goto_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_0
    if-lez p1, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    add-int/lit8 v0, p1, -0x1

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-int/lit8 v2, p1, 0x1

    .line 6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p0, v1

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method private I(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-interface {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->h(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    return-object p0
.end method

.method private c(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->p:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d:I

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d:I

    .line 5
    :cond_0
    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    int-to-float v0, v0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->y()V

    :cond_2
    return-void
.end method

.method private d(FF)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v0, p1, v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v4, p2, v4

    float-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v(FF)[F

    move-result-object p1

    .line 8
    aget p2, p1, v2

    .line 9
    aget p1, p1, v1

    move v6, p2

    move p2, p1

    move p1, v6

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private e(F)V
    .locals 3

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result p1

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w()V

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    move-result p1

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_2

    .line 9
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->d()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b:Z

    .line 14
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 15
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    .line 16
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c:Z

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method private f(F)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    int-to-float v0, v0

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v3, 0x1

    if-gez v2, :cond_2

    .line 5
    invoke-direct {p0, p1, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g(FZ)V

    return v3

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    sub-int/2addr v0, v3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g(FZ)V

    return v3

    .line 8
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    move-result p1

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 12
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapUtil;->a(Lcom/huawei/hicreate/app/filter/bean/GradientBean;F)I

    move-result v0

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 18
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 19
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-interface {p1, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V

    .line 26
    :cond_5
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    return v3

    :cond_6
    :goto_1
    return v1
.end method

.method private g(FZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapUtil;->a(Lcom/huawei/hicreate/app/filter/bean/GradientBean;F)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p2, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 7
    iput v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 14
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m:Z

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    if-eqz p1, :cond_1

    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-interface {p1, p2, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V

    .line 20
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    return-void
.end method

.method private getLeftColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    :goto_0
    move v4, v2

    move v2, v1

    move v1, v4

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v3

    .line 3
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private getOnColorChangListener()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)V

    return-object v0
.end method

.method private getRightColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    move v4, v2

    move v2, v0

    move v0, v4

    if-lez v0, :cond_1

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private h()[I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [I

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aput p0, v0, v2

    return-object v0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private i()[F
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [F

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 p0, 0x2

    new-array p0, p0, [F

    .line 4
    fill-array-data p0, :array_0

    return-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    if-ne v1, v2, :cond_0

    const/4 v3, 0x1

    .line 3
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l(Landroid/graphics/Canvas;IZ)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l(Landroid/graphics/Canvas;IZ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l(Landroid/graphics/Canvas;IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    :cond_0
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    move-result p2

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    const v1, 0x7f070308

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v2, p2, v2

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    const v4, 0x7f070305

    .line 8
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v5, p2

    iget v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 10
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    int-to-float v6, v6

    invoke-direct {v0, v2, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float v3, p2, v3

    const v5, 0x7f070304

    .line 12
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    iget v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 13
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    .line 14
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p2

    .line 16
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v1, v7

    iget v7, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 17
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v7, v4

    .line 18
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    sub-int/2addr v7, v4

    int-to-float v4, v7

    invoke-direct {v2, v3, v6, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x7f070306

    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p3, :cond_1

    .line 21
    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    int-to-float p3, p3

    const v0, 0x7f0702fe

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private m(Landroid/graphics/Canvas;[I[F)V
    .locals 14

    move-object v0, p0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget v4, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v4, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v4, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 5
    iget-object v5, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v1

    move v8, v10

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 7
    iget-object v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    iget-object v1, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->n(Landroid/graphics/Canvas;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->o(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    const/high16 v4, 0x40a00000    # 5.0f

    add-float/2addr v3, v4

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getLeftColor()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    const/4 v2, 0x0

    .line 6
    aput v0, v1, v2

    const/4 v2, 0x1

    .line 7
    aput v0, v1, v2

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    .line 9
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 10
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 11
    new-instance v9, Landroid/graphics/LinearGradient;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    move v3, v5

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v5, v4, 0x2

    int-to-float v5, v5

    sub-float v5, v2, v5

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v4, v3

    invoke-direct {v1, v3, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    add-float/2addr v6, v4

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v5, v3

    invoke-direct {v1, v4, v3, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v5, v5

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 5
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getRightColor()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    const/4 v3, 0x0

    .line 8
    aput v0, v1, v3

    const/4 v3, 0x1

    .line 9
    aput v0, v1, v3

    .line 10
    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r:[I

    iget-object v10, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v0

    move v6, v8

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v5, v4, 0x2

    int-to-float v5, v5

    sub-float v5, v3, v5

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v4, v2, v4

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float v6, v4, v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v5, v2, v5

    invoke-direct {v1, v6, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->F:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->v:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f07012e

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->q()V

    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->C:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0602df

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->w:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z:Landroid/graphics/Paint;

    invoke-virtual {p0, v3, v4, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->GradientMapEditView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "GradientMapEditView"

    const-string p2, "initXmlAttrs typed array not found"

    .line 2
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x2

    const p2, 0x402ae148    # 2.67f

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result p2

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->a:I

    const/4 p1, 0x1

    const/high16 p2, 0x40000000    # 2.0f

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result p2

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->C:I

    const/4 p1, 0x0

    const/4 p2, -0x1

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B:I

    .line 8
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    :goto_1
    return-void
.end method

.method private s(FF)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->c(FF)V

    move v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 5
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    move-result v4

    .line 6
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    int-to-float v5, v2

    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D:I

    int-to-float v6, v2

    move-object v3, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t(FFFFF)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    if-ne v2, v0, :cond_1

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->J:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->J:Z

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    if-eqz v1, :cond_3

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-interface {v1, v2, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    .line 13
    :cond_3
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E(IFF)Z

    move-result p0

    return p0
.end method

.method private stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "GradientMapEditView"

    const-string v3, "stopValueChanged setReset! selectId = {0}"

    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-interface {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;->e(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    :cond_0
    return-void
.end method

.method private t(FFFFF)Z
    .locals 0

    sub-float/2addr p1, p4

    sub-float/2addr p2, p5

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->z()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private v(FF)[F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    sub-float v3, p1, v3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    goto :goto_0

    :cond_1
    move v2, p1

    .line 7
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v0, v0

    .line 8
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float v4, v0, v3

    cmpg-float v5, v2, v4

    if-gez v5, :cond_2

    move v2, v4

    .line 9
    :cond_2
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    int-to-float v4, v4

    add-float/2addr v4, v0

    add-float/2addr v4, v3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_3

    move v2, v4

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->y(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I(Z)V

    .line 14
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k:Z

    if-nez v3, :cond_4

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->l:Z

    .line 16
    :cond_4
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->K:F

    new-array p0, v1, [F

    const/4 p1, 0x0

    aput v2, p0, p1

    aput p2, p0, v0

    return-object p0
.end method

.method private w()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GradientMapEditView"

    const-string v3, "ctrlClick"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->J:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    .line 5
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    if-ltz v1, :cond_6

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d0090

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0604f4

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 11
    invoke-static {v5, v6, v7}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v4, 0x7f0a0441

    .line 13
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [I

    .line 14
    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v6, v3

    .line 15
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v4

    iget v7, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget v6, v6, v0

    .line 16
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x(F)F

    move-result v4

    int-to-float v6, v6

    add-float/2addr v4, v6

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1f4

    cmp-long v6, v6, v8

    if-gez v6, :cond_4

    .line 18
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0, v4, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->B(FI)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "mSelectCtrl is not within the size of the mOriColors ArrayList!"

    .line 20
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_4
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v5, :cond_5

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "need at least two point to remove!"

    .line 22
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_5
    invoke-direct {p0, v4, v3, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->C(FILandroid/view/View;)V

    :goto_1
    return-void

    :cond_6
    :goto_2
    const-string p0, "mSelectCtrl is not within the size of the getPositions() ArrayList!"

    .line 24
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private y(F)F
    .locals 3

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public A(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    return-void
.end method

.method public H(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GradientMapEditView"

    const-string v2, "updateView"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p0, "updateView gradientBean is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    if-nez v0, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    .line 12
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 15
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h()[I

    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i()[F

    move-result-object v1

    .line 17
    array-length v2, v0

    if-eqz v2, :cond_5

    array-length v2, v1

    if-eqz v2, :cond_5

    array-length v2, v0

    array-length v3, v1

    if-eq v2, v3, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->m(Landroid/graphics/Canvas;[I[F)V

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->k(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public getGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    return-object p0
.end method

.method public j(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->L:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    if-eqz p3, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    const p2, 0x7f070307

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->h:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    iget p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->d(FF)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->e(F)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->I:J

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->s(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 8
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 9
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setChangedListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->f:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;

    return-void
.end method

.method public setGradientBean(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "GradientMapEditView"

    const-string v0, "gradientBean is null!"

    .line 1
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->E:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public x(F)F
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->i:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->x:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A:I

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GradientMapEditView"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Gradient map requires at least two control points."

    .line 3
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->G(I)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->t:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H:I

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->D()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->stopValueChanged(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V

    return-void

    :cond_2
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "mGradientBean is Empty or SelectCtrlId is invalid."

    .line 14
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
