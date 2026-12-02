.class public Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;
.super Landroid/view/View;
.source "ColorCardCanvasView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;,
        Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;
    }
.end annotation


# static fields
.field private static final k:F

.field private static final l:F

.field private static final m:I

.field private static final n:I

.field private static final o:I


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;

.field private d:Landroid/graphics/Rect;

.field private e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private f:Landroid/graphics/Rect;

.field private g:Landroid/graphics/RectF;

.field private h:I

.field private i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

.field private j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0700a9

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->k:F

    const v0, 0x7f0700aa

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->l:F

    const v0, 0x7f0700a6

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->m:I

    const v0, 0x7f0700a7

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->n:I

    const v0, 0x7f0700a8

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 26
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 30
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 10
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 16
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 17
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 20
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    return-void
.end method

.method private a(III)Landroid/graphics/Rect;
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 3
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 4
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 5
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    and-int/lit8 v5, p3, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    .line 6
    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, p1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v0, Landroid/graphics/Rect;->left:I

    and-int/lit8 v7, p3, 0x4

    if-nez v7, :cond_0

    .line 7
    iget v7, v0, Landroid/graphics/Rect;->right:I

    sget v8, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    iget-object v9, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v0, Landroid/graphics/Rect;->left:I

    :cond_0
    and-int/lit8 v6, p3, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    .line 8
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, p2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v0, Landroid/graphics/Rect;->top:I

    and-int/lit8 v8, p3, 0x8

    if-nez v8, :cond_1

    .line 9
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    sget v9, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    iget-object v10, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v0, Landroid/graphics/Rect;->top:I

    :cond_1
    and-int/lit8 v7, p3, 0x4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    .line 10
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, p1

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    if-nez v5, :cond_2

    .line 11
    iget v5, v0, Landroid/graphics/Rect;->left:I

    sget v7, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    iget-object v8, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v5, v7

    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    :cond_2
    const/16 p1, 0x8

    and-int/2addr p3, p1

    if-ne p3, p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    if-nez v6, :cond_3

    .line 13
    iget p2, v0, Landroid/graphics/Rect;->top:I

    sget p3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    if-ne p1, p2, :cond_7

    .line 15
    iget p1, v0, Landroid/graphics/Rect;->left:I

    if-ne p1, v2, :cond_4

    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 17
    :cond_4
    iget p1, v0, Landroid/graphics/Rect;->right:I

    if-ne p1, v4, :cond_5

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 19
    :cond_5
    :goto_0
    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-ne p1, v3, :cond_6

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 21
    :cond_6
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-ne p1, v1, :cond_7

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->top:I

    :cond_7
    :goto_1
    return-object v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    .line 2
    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v2

    .line 3
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    .line 4
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    .line 5
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->n:I

    int-to-float v4, v3

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060056

    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v3

    .line 7
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->m:I

    iget-object v3, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v10, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v11, v10, v3

    .line 8
    iget-object v4, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v12, v0

    div-float v13, v12, v3

    .line 9
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v14, v0

    .line 10
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v15, v0

    sub-float v16, v1, v9

    sub-float v17, v2, v9

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move v3, v10

    move v4, v12

    move-object/from16 v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    sub-float v11, v14, v11

    const/4 v4, 0x0

    move v1, v11

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    add-float/2addr v7, v9

    neg-float v14, v10

    move v1, v7

    move v3, v14

    move v4, v12

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    sub-float v13, v15, v13

    const/4 v3, 0x0

    move v2, v13

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    add-float/2addr v8, v9

    neg-float v9, v12

    move v2, v8

    move v3, v14

    move v4, v9

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    const/4 v4, 0x0

    move v1, v11

    move v3, v10

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    move/from16 v1, v16

    move v4, v9

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    const/4 v3, 0x0

    move v2, v13

    move v4, v12

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060057

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private d(FFFFLandroid/graphics/Canvas;)V
    .locals 11

    move-object v0, p0

    move v1, p3

    move v7, p4

    .line 1
    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->n:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v3, v1

    .line 2
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    cmpl-float v5, v1, v6

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-lez v5, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    mul-float/2addr v5, v2

    cmpl-float v6, v7, v6

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    mul-float v6, v2, v9

    move v9, v6

    move v6, v5

    goto :goto_2

    :cond_2
    move v9, v6

    .line 3
    :goto_2
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    add-float v2, p1, v6

    add-float v4, p1, v1

    .line 4
    iget-object v6, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    move-object/from16 v1, p5

    move v3, p2

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    float-to-double v1, v7

    .line 5
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    add-float v2, p2, v9

    add-float v4, p2, v7

    .line 6
    iget-object v5, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    move-object/from16 v0, p5

    move v1, p1

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    .line 2
    iget v3, v1, Landroid/graphics/Rect;->right:I

    int-to-float v9, v3

    .line 3
    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v3

    .line 4
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v3

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x41100000    # 9.0f

    div-float/2addr v1, v3

    .line 6
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float v16, v4, v3

    const/16 v17, 0x0

    move/from16 v6, v17

    :goto_0
    const/16 v3, 0xa

    if-ge v6, v3, :cond_3

    .line 7
    rem-int/lit8 v3, v6, 0x3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move/from16 v3, v17

    .line 8
    :goto_1
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_1

    const v10, 0x7f060056

    goto :goto_2

    :cond_1
    const v10, 0x7f060055

    :goto_2
    invoke-static {v5, v10}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v5

    .line 10
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    if-eqz v3, :cond_2

    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->k:F

    goto :goto_3

    :cond_2
    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->l:F

    :goto_3
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v3, v6

    mul-float v4, v1, v3

    add-float v13, v2, v4

    .line 12
    iget-object v15, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v11, v13

    move v12, v8

    move v14, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v3, v3, v16

    add-float v10, v8, v3

    .line 13
    iget-object v11, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move v4, v2

    move v5, v10

    move v12, v6

    move v6, v9

    move v13, v7

    move v7, v10

    move v10, v8

    move-object v8, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v12, 0x1

    move v8, v10

    move v7, v13

    goto :goto_0

    :cond_3
    return-void
.end method

.method private f(FF)V
    .locals 13

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->c:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->d:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->e:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 9
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->g:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->h:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    const-wide v2, 0x47efffffe0000000L    # 3.4028234663852886E38

    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 15
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 16
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    float-to-double v7, p1

    .line 17
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v9

    float-to-double v9, v9

    sub-double/2addr v7, v9

    float-to-double v9, p2

    .line 18
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v6

    float-to-double v11, v6

    sub-double/2addr v9, v11

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v7, v9

    cmpg-double v6, v7, v2

    if-gez v6, :cond_0

    .line 19
    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    move-wide v2, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 20
    :cond_1
    sget p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->m:I

    mul-int/2addr p1, p1

    int-to-double p1, p1

    cmpg-double p1, v2, p1

    if-gtz p1, :cond_2

    .line 21
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    goto :goto_1

    .line 22
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    :goto_1
    return-void
.end method

.method private g(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$1;->a:[I

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x9

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x8

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xc

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x3

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_8
    const/16 v0, 0xf

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e(Landroid/graphics/Canvas;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b(Landroid/graphics/Canvas;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ColorCardCanvasView"

    const-string p1, "mMaskRect or mCropRect is empty!"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    const/4 p1, 0x3

    if-eq v3, p1, :cond_2

    const/4 p1, 0x5

    if-eq v3, p1, :cond_3

    const/4 p1, 0x6

    if-eq v3, p1, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 8
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    if-ne v3, v4, :cond_1

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g(FF)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    if-ne v0, p1, :cond_4

    .line 11
    iput v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    invoke-interface {p1, v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    .line 14
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    if-ne p1, v4, :cond_4

    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 17
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f(FF)V

    :cond_4
    :goto_1
    return v5
.end method

.method public setCropRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;

    return-void
.end method

.method public setMaskRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
