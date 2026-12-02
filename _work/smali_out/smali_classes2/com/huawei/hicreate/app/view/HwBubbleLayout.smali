.class public Lcom/huawei/hicreate/app/view/HwBubbleLayout;
.super Landroid/widget/FrameLayout;
.source "HwBubbleLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;
    }
.end annotation


# instance fields
.field private A:I

.field private B:F

.field private C:Z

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

.field private W:I

.field private a:Landroid/graphics/Paint;

.field private a0:Landroid/content/Context;

.field private b:Landroid/graphics/Paint;

.field private b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

.field private c:Landroid/graphics/Path;

.field private d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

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

.field private w:Z

.field private x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private y:Z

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
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040225

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->h:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    .line 8
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 11
    new-instance p1, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    .line 12
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    sget-object v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout:[I

    const v1, 0x7f13029c

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->initAttr(Landroid/content/res/TypedArray;)V

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a:Landroid/graphics/Paint;

    .line 18
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l()V

    .line 21
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->w:Z

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    return p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    return p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    return p0
.end method

.method private f()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    add-int/2addr v2, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    sub-int/2addr v2, v4

    .line 2
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    if-eqz v5, :cond_0

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    add-int/2addr v0, v1

    goto :goto_0

    .line 4
    :cond_0
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    add-int v1, v2, v0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    sub-int v5, p0, v3

    add-int/2addr v5, v4

    if-le v1, v5, :cond_1

    sub-int/2addr p0, v0

    sub-int/2addr p0, v3

    add-int v2, p0, v4

    :cond_1
    move v0, v2

    goto :goto_0

    .line 6
    :cond_2
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    sub-int/2addr v2, v3

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    sub-int/2addr v2, p0

    sub-int/2addr v2, v0

    add-int v0, v2, v4

    add-int p0, v1, v3

    sub-int/2addr p0, v4

    if-ge v0, p0, :cond_3

    add-int/2addr v1, v3

    sub-int v0, v1, v4

    :cond_3
    :goto_0
    return v0
.end method

.method private g(I)Landroid/graphics/Path;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    sub-int v2, v1, p1

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    add-int/2addr v2, v3

    sub-int/2addr v1, p1

    add-int/2addr v1, v3

    int-to-float p1, v1

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    int-to-float v3, v1

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    sub-int v4, v2, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    add-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    add-int/2addr v3, v1

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    sub-int v4, v2, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    add-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    add-int/2addr v3, v1

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    sub-int v4, v2, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    add-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    int-to-float v3, v1

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    int-to-float v1, v1

    invoke-virtual {v0, p1, v3, p0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    int-to-float v3, v2

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    add-int/2addr p1, p0

    int-to-float p0, p1

    int-to-float p1, v2

    invoke-virtual {v0, v1, v3, p0, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    return-object v0
.end method

.method private getAxisOffset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07033b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070343

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07033c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070344

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07033d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070345

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07033e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070346

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->M:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07033f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070347

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->O:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070340

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070348

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070341

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070349

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070342

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07034a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->U:I

    return-void
.end method

.method private h(I)Landroid/graphics/Path;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    sub-int/2addr v1, p1

    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    add-int/2addr v1, p1

    int-to-float p1, v1

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    int-to-float v2, v2

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    int-to-float v3, v2

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    int-to-float v1, v2

    invoke-virtual {v0, p1, v3, p0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    int-to-float v3, v2

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    add-int/2addr p1, p0

    int-to-float p0, p1

    int-to-float p1, v2

    invoke-virtual {v0, v1, v3, p0, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    return-object v0
.end method

.method private i(Landroid/content/Context;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    if-eqz v1, :cond_1

    if-gez v0, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 4
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    .line 6
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    if-le p1, v0, :cond_3

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 8
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    add-int/2addr p1, v0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    return p1
.end method

.method private initAttr(Landroid/content/res/TypedArray;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->b:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    iget v0, v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->value:I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->b(I)Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    const/4 v0, 0x1

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 5
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    if-gez v3, :cond_0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701f9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->r:I

    const/4 v4, 0x6

    .line 8
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06018e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 11
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    const/4 v0, 0x7

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    const/16 v0, 0x8

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    const/4 v0, 0x5

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->w:Z

    const/16 v3, 0xa

    .line 15
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    const/16 v3, 0x9

    .line 16
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-object v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    invoke-direct {p1, v2, p0, v3, v4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 19
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    invoke-virtual {p1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double v4, v2, v4

    mul-double/2addr v4, v2

    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    int-to-double v2, p1

    mul-double/2addr v4, v2

    double-to-int v2, v4

    iput v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->W:I

    .line 21
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    sub-int/2addr v2, p1

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07034c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 23
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07034b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->getAxisOffset()V

    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f050002

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070241

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-lez p1, :cond_1

    .line 27
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 28
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060234

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private j(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->w:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    sget-object v2, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->a:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k:I

    iput v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    sget-object v3, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->b:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    if-ne v2, v3, :cond_2

    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    :cond_2
    sub-int/2addr v1, v0

    iput v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 10
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->h:Z

    if-eqz v0, :cond_3

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    if-le v1, v0, :cond_3

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 15
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m()V

    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$2;->a:[I

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$2;->a:[I

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->h(I)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g(I)Landroid/graphics/Path;

    move-result-object v0

    .line 5
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    int-to-float v5, v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    int-to-float v4, v3

    int-to-float v3, v3

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 7
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout$1;-><init>(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    return-void
.end method

.method private n()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static o(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f1301b9

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private updateColumnSystemInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->updateColumnSystemInfoColumnUnConfigured(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->updateColumnSystemInfoColumnConfigured(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private updateColumnSystemInfoColumnConfigured(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->z:I

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->A:I

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->B:F

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method

.method private updateColumnSystemInfoColumnUnConfigured(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    return-void
.end method


# virtual methods
.method public getArrowDirection()Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    return-object p0
.end method

.method public getArrowPosition()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    return p0
.end method

.method public getBubbleColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    return p0
.end method

.method public getBubbleRadius()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    return p0
.end method

.method public getBubbleWidth()I
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k:I

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    return v0
.end method

.method public getShadowSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    return p0
.end method

.method public getShadowStyle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->z:I

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->A:I

    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->B:F

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->updateColumnSystemInfo(Landroid/content/Context;)V

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j(I)I

    move-result v0

    .line 6
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i(Landroid/content/Context;)I

    move-result v0

    if-le v0, p2, :cond_1

    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const-string v0, "arrow_position"

    .line 1
    instance-of v1, p1, Landroid/os/Bundle;

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Landroid/os/Bundle;

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    :cond_0
    const-string v0, "instanceState"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HwBubbleLayout"

    const-string p1, "Parcelable, onRestoreInstanceState error."

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    .line 8
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v1, "instanceState"

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arrow_position"

    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HwBubbleLayout"

    const-string v1, "Parcelable, HwBubbleLayout onSaveInstanceState error"

    .line 4
    invoke-static {p0, v1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l:I

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    return-void
.end method

.method public setArrowDirection(Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    return-void
.end method

.method public setArrowPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setArrowPositionCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    return-void
.end method

.method public setArrowStartLocation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setBubbleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    return-void
.end method

.method public setInsideShadowClip(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setInsideShadowClip(Z)V

    :cond_0
    return-void
.end method

.method public setIsShowArrow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    return-void
.end method

.method public setShadowSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowSize(I)V

    .line 5
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    :cond_1
    return-void
.end method

.method public setShadowStyle(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowStyle(I)V

    .line 5
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    :cond_1
    return-void
.end method
