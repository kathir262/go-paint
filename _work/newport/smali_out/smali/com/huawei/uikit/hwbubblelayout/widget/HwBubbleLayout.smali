.class public Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
.super Landroid/widget/FrameLayout;
.source "HwBubbleLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    }
.end annotation


# static fields
.field public static final ARROW_START_NEGATIVE:I = 0x2

.field public static final ARROW_START_POSITIVE:I = 0x1

.field private static final b0:Ljava/lang/String; = "HwBubbleLayout"

.field private static final c0:I = 0x1

.field private static final d0:I = 0x2

.field private static final e0:I = 0x4

.field private static final f0:I = 0x2

.field private static final g0:I = 0x2

.field private static final h0:I = -0x1

.field private static final i0:F = 0.5f

.field private static final j0:Ljava/lang/String; = "arrow_position"

.field private static final k0:Ljava/lang/String; = "instanceState"

.field private static final l0:I = 0x2

.field private static final m0:I = 0x2


# instance fields
.field private A:F

.field private B:Z

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:Landroid/content/Context;

.field private a:Landroid/graphics/Paint;

.field private a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Path;

.field private d:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

.field private e:I

.field private f:Z

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$attr;->hwBubbleLayoutStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->h:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->t:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->u:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->x:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 5
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->x:Z

    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 9
    sget-object v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout:[I

    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$style;->Widget_Emui_HwBubbleLayout:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Landroid/content/res/TypedArray;)V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a:Landroid/graphics/Paint;

    .line 11
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c()V

    iget-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    return-void
.end method

.method private a()I
    .locals 7

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->m:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    add-int/2addr v2, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->U:I

    sub-int/2addr v2, v4

    iget-boolean v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->f:Z

    if-eqz v5, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    sub-int/2addr v0, v1

    .line 42
    div-int/lit8 v0, v0, 0x2

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    add-int v2, v0, v1

    goto :goto_0

    :cond_0
    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->g:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    add-int v1, v2, v0

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    sub-int v5, p0, v3

    add-int/2addr v5, v4

    if-le v1, v5, :cond_2

    sub-int/2addr p0, v0

    sub-int/2addr p0, v3

    add-int v2, p0, v4

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    sub-int/2addr v2, v3

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    sub-int/2addr v2, p0

    sub-int/2addr v2, v0

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    sub-int p0, v1, v4

    if-ge v2, p0, :cond_2

    move v2, p0

    :cond_2
    :goto_0
    return v2
.end method

.method private a(Landroid/content/Context;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 55
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->U:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->u:Z

    if-eqz v1, :cond_1

    if-gez v0, :cond_2

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 57
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->U:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    if-le p1, v0, :cond_3

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    add-int/2addr p1, v0

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->U:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    return p1
.end method

.method private a(Landroid/content/Context;F)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->m:I

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$style;->Theme_Emui_HwBubbleLayout:I

    .line 3
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(I)Landroid/graphics/Path;
    .locals 6

    .line 43
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    sub-int/2addr v1, p1

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->m:I

    add-int/2addr v1, p1

    int-to-float p1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    int-to-float v2, v2

    .line 45
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->M:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->E:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->F:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 46
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->O:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->P:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->G:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->H:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 47
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->Q:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->R:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->I:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->J:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 48
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->S:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    int-to-float v2, v2

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->K:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    .line 49
    invoke-virtual {v0, p1, v2, p0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    int-to-float v2, v2

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->M:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->E:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->F:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 51
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->O:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->P:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->G:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->H:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 52
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->Q:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->R:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->I:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->J:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 53
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->S:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    int-to-float v2, v2

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->K:I

    add-int/2addr p1, p0

    int-to-float p0, p1

    .line 54
    invoke-virtual {v0, v1, v2, p0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    return-object v0
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 6

    .line 4
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwArrowDirection:I

    sget-object v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    iget v1, v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->a:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->getDirection(I)Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 6
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwArrowPosition:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    .line 7
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwArrowPositionCenter:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->f:Z

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    const/4 v2, 0x1

    if-gez v0, :cond_0

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->f:Z

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->emui_corner_radius_large:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->r:I

    .line 9
    sget v3, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwBubbleRadius:I

    .line 10
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    .line 11
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwArrowStartLocation:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->g:I

    .line 12
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwBubbleColor:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hwbubblelayout/R$color;->emui_color_tooltips_bg:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->s:I

    .line 15
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwColumnEnabled:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->u:Z

    .line 16
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwShadowEnabled:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 17
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwBubbleIsSpaciousStyle:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->v:Z

    .line 18
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwWidgetStyle:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->C:I

    .line 19
    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout_hwShadowSize:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->D:I

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->D:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->C:I

    invoke-direct {p1, v0, p0, v2, v3}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 22
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double v4, v2, v4

    mul-double/2addr v4, v2

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    int-to-double v2, p1

    mul-double/2addr v4, v2

    double-to-int v0, v4

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->V:I

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->U:I

    sub-int/2addr v0, p1

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->U:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_default_arrow_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_default_arrow_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->j:I

    .line 26
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->getAxisOffset()V

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$bool;->emui_stroke_enable:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->t:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->emui_popup_type_stroke_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-lez p1, :cond_1

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$color;->emui_stroke_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 32
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->t:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 38
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 39
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(IIF)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    return p0
.end method

.method private b(I)Landroid/graphics/Path;
    .locals 6

    .line 21
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    sub-int/2addr v1, p1

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->m:I

    add-int/2addr v1, p1

    int-to-float p1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    int-to-float v2, v2

    .line 23
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->M:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->E:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->F:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    .line 24
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->O:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->P:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->G:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->H:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->Q:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->R:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->I:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->J:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    .line 26
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->S:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    int-to-float v2, v2

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->K:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    .line 27
    invoke-virtual {v0, p1, v2, p0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    int-to-float v2, v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->M:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->E:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->F:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    .line 29
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->O:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->P:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->G:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->H:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    .line 30
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->Q:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->R:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->I:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->J:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    .line 31
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->S:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    int-to-float v2, v2

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->K:I

    add-int/2addr p1, p0

    int-to-float p0, p1

    .line 32
    invoke-virtual {v0, v1, v2, p0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    return-object v0
.end method

.method private b()V
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->D:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->C:I

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->m:I

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 6
    sget-object v2, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    if-ne v1, v2, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->j:I

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->k:I

    iput v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->l:I

    .line 7
    sget-object v3, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->j:I

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    sub-int/2addr v2, v1

    iput v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->s:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->m:I

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    if-le v3, v1, :cond_3

    iput v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->f:Z

    .line 10
    :cond_3
    sget-object v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$aauaf;->a:[I

    iget-object v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    .line 11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    goto :goto_2

    .line 12
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b(I)Landroid/graphics/Path;

    move-result-object v1

    goto :goto_2

    .line 13
    :cond_5
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(I)Landroid/graphics/Path;

    move-result-object v1

    .line 14
    :goto_2
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->m:I

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->n:I

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    int-to-float v5, v5

    iget v6, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    int-to-float v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c:Landroid/graphics/Path;

    iget v4, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    int-to-float v4, v4

    .line 15
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 16
    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 19
    new-instance v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;-><init>(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->x:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private c(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->v:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->o:I

    return p0
.end method

.method private c()V
    .locals 3

    .line 2
    sget-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$aauaf;->a:[I

    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->j:I

    .line 3
    invoke-virtual {p0, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->j:I

    .line 4
    invoke-virtual {p0, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->y:I

    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->z:I

    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->A:F

    .line 6
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->p:I

    return p0
.end method

.method private d(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    return-void
.end method

.method private d()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    .line 2
    .line 3
    return p0
.end method

.method private getAxisOffset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x2:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->E:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y2:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->F:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x3:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->G:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y3:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->H:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x4:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->I:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y4:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->J:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x5:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->K:I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y5:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->L:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x6:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->M:I

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y6:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->N:I

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x7:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->O:I

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y7:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->P:I

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x8:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->Q:I

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y8:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->R:I

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_x9:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->S:I

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget v1, Lcom/huawei/uikit/hwbubblelayout/R$dimen;->hwbubblelayout_bezier_offset_y9:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->T:I

    .line 192
    .line 193
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-class v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public configureColumn(IIF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(IIF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->x:Z

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->y:I

    .line 11
    .line 12
    iput p2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->z:I

    .line 13
    .line 14
    iput p3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->A:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->x:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->x:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Landroid/view/ViewGroup;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public getArrowDirection()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArrowPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getBubbleColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getBubbleRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getBubbleWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->k:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->i:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->q:I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->U:I

    .line 12
    .line 13
    mul-int/lit8 p0, p0, 0x2

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public getShadowSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->D:I

    .line 8
    .line 9
    return p0
.end method

.method public getShadowStyle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->C:I

    .line 8
    .line 9
    return p0
.end method

.method public isArrowDrawPositive()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public isArrowPositionCenter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShadowEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->x:Z

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->y:I

    .line 19
    .line 20
    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->z:I

    .line 21
    .line 22
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->A:F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->w:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->t:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-le v0, p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const-string v0, "arrow_position"

    .line 2
    .line 3
    instance-of v1, p1, Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast p1, Landroid/os/Bundle;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    .line 21
    .line 22
    :cond_0
    const-string v0, "instanceState"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string p0, "HwBubbleLayout"

    .line 35
    .line 36
    const-string p1, "Parcelable, onRestoreInstanceState error."

    .line 37
    .line 38
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "instanceState"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "arrow_position"

    .line 16
    .line 17
    iget p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const-string p0, "HwBubbleLayout"

    .line 24
    .line 25
    const-string v1, "Parcelable, HwBubbleLayout onSaveInstanceState error"

    .line 26
    .line 27
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->k:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->l:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setArrowDirection(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setArrowPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setArrowPositionCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->f:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArrowStartLocation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->g:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBubbleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->s:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInsideShadowClip(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setInsideShadowClip(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->W:Landroid/content/Context;

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->D:I

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->C:I

    .line 14
    .line 15
    invoke-direct {p1, v0, p0, v1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setShadowSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->D:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->D:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowSize(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setShadowStyle(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->C:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->C:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowStyle(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
