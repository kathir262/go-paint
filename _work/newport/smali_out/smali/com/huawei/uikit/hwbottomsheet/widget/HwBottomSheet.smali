.class public Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
.super Landroid/view/ViewGroup;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;,
        Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;,
        Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;,
        Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;,
        Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;
    }
.end annotation


# static fields
.field private static final A0:Ljava/lang/String; = "pre_idle_state"

.field private static final B0:Ljava/lang/String; = "sheet_anchor_point"

.field private static final C0:F = 0.98f

.field private static final D0:F = 0.02f

.field private static final E0:I = 0x1

.field private static final F0:I = 0x5

.field private static final G0:I = -0x1

.field private static final H0:I = 0x2

.field private static final I0:F = 1.0f

.field private static final J0:F = 1.0f

.field private static final K0:I = 0x7

.field private static final L0:Ljava/lang/String; = ""

.field public static final LAYOUT_TYPE_OVERLAY:I = 0x0

.field public static final LAYOUT_TYPE_STACK:I = 0x1

.field private static final M0:I = 0x0

.field private static final N0:I = 0x1

.field private static final O0:I = 0x2

.field private static final P0:I = 0x56

.field private static final Q0:I = 0x57

.field private static final R0:Ljava/lang/String; = "setJankSceneStart"

.field private static final S0:I = 0x2

.field private static final T0:Ljava/lang/String; = "setJankSceneEnd"

.field private static final U0:Ljava/lang/String; = "getHwViewRootImpl"

.field private static final V0:Ljava/lang/String; = "android.common.HwFrameworkFactory"

.field private static final s0:Ljava/lang/String; = "HwBottomSheet"

.field private static final t0:F = 0.5f

.field private static final u0:I = -0x1

.field private static final v0:I = 0x8

.field private static final w0:I = 0x30

.field private static final x0:I = 0x2

.field private static final y0:I = 0x2

.field private static final z0:Ljava/lang/String; = "sliding_state"


# instance fields
.field private A:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private C:I

.field private D:I

.field private E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

.field private F:I

.field private G:I

.field private H:I

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private M:I

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:I

.field private R:I

.field private S:F

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Landroid/view/MotionEvent;

.field private a:Z

.field private a0:Landroid/view/View;

.field private b:Z

.field private b0:Landroid/view/View;

.field private c:Z

.field private c0:Z

.field private d:I

.field private d0:Z

.field private e:I

.field private e0:Landroid/view/View;

.field private f:I

.field private f0:Landroid/view/View;

.field private g:I

.field private g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

.field private h:Z

.field private h0:Landroid/view/View;

.field private i:F

.field private i0:I

.field private j:F

.field private j0:Z

.field private k:F

.field private k0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;

.field private l:F

.field private final l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private m0:I

.field private n:I

.field private n0:F

.field private o:I

.field private o0:F

.field private p:I

.field private p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private q:I

.field private q0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private r:I

.field private r0:Z

.field private s:I

.field private t:I

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    iput-boolean p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n:I

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o:I

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q:I

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    .line 4
    new-instance v2, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v2, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    sget-object v2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->D:I

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->G:I

    iput v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->H:I

    const-string v3, ""

    iput-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->I:Ljava/lang/String;

    iput-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Ljava/lang/String;

    iput-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    iput-boolean p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Z

    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Z

    iput-boolean p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Landroid/view/MotionEvent;

    iput-boolean p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    iput-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(I)F
    .locals 2

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i0:I

    if-nez p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v1, p1

    int-to-float p1, v1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private a(F)I
    .locals 5

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    :goto_0
    const/4 v1, 0x0

    cmpl-float v3, p1, v1

    if-lez v3, :cond_1

    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 165
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_1

    .line 166
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    goto :goto_1

    :cond_1
    if-lez v3, :cond_2

    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 167
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_2

    .line 168
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    goto :goto_1

    :cond_2
    cmpg-float p1, p1, v1

    if-gez p1, :cond_3

    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 169
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_3

    .line 170
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    goto :goto_1

    :cond_3
    if-gez p1, :cond_4

    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 171
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_4

    .line 172
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    add-float v3, v0, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 173
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_5

    .line 174
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    div-float v2, v0, v4

    .line 175
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_6

    .line 176
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    goto :goto_1

    .line 177
    :cond_6
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    :goto_1
    return p0
.end method

.method private a(II)I
    .locals 0

    .line 1
    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method private a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I
    .locals 1

    .line 64
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/high16 p0, -0x80000000

    .line 65
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 66
    :cond_0
    iget p1, p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;->a:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    int-to-float p0, p2

    mul-float/2addr p0, p1

    float-to-int p2, p0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    move p2, p0

    goto :goto_0

    :cond_2
    const-string p0, "HwBottomSheet"

    const-string p1, "Do Nothing default height = height!"

    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 68
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(F)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 112
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "inflateDragView: indicator\'s layout might be null!"

    .line 113
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 114
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/ViewGroup;)V

    .line 115
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setMinibarLayoutParams(Landroid/view/View;)V

    .line 116
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentPadding(Landroid/view/View;)V

    const/4 p0, 0x0

    .line 117
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object p0
.end method

.method private a(FF)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 79
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-eqz p1, :cond_3

    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    cmpl-float p1, p2, v0

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 85
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private a(FFF)V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    .line 153
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    .line 154
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    .line 155
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(I)V

    goto :goto_0

    .line 156
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gtz p2, :cond_1

    .line 157
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x2

    .line 158
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(III)V
    .locals 2

    .line 69
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 71
    instance-of v1, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    if-nez v1, :cond_1

    return-void

    .line 72
    :cond_1
    check-cast v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    if-ne p1, v1, :cond_2

    iget p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 73
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p3

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p3

    .line 75
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    .line 77
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private a(IILjava/lang/String;)V
    .locals 7

    const-string p0, "HwBottomSheet"

    :try_start_0
    const-string v0, "android.common.HwFrameworkFactory"

    .line 129
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getHwViewRootImpl"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 130
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 131
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "setJankSceneStart"

    .line 132
    invoke-static {p3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    aput-object v6, v5, v3

    invoke-virtual {v1, p3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "setJankSceneEnd"

    .line 135
    invoke-static {p3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    invoke-virtual {v1, p3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-array v1, v3, [Ljava/lang/Object;

    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-virtual {p3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "invoke method getHwViewRootImpl or setJankSceneEnd or setJankSceneStart exception"

    .line 138
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p2, "no access getHwViewRootImpl or setJankSceneEnd or setJankSceneStart rights"

    .line 139
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string p2, "HwFrameworkFactory class or getHwViewRootImpl method not found"

    .line 140
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "executeAnimationDotting "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " done"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a(ILcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "setJankSceneStart"

    const/16 v1, 0x56

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 123
    sget-object v4, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b:Z

    goto :goto_1

    :cond_1
    iget-boolean v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    const-string/jumbo v5, "setJankSceneEnd"

    if-eqz v4, :cond_3

    if-nez p1, :cond_3

    .line 124
    sget-object v4, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 125
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    iput-boolean v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b:Z

    :goto_0
    move-object v0, v5

    goto :goto_1

    :cond_3
    const/16 v1, 0x57

    if-ne p1, v3, :cond_4

    .line 126
    sget-object v4, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    iput-boolean v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    iput-boolean v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    .line 127
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b:Z

    goto :goto_0

    .line 128
    :goto_1
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(IILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/16 v1, 0x13

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 18
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 19
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->M:I

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n()Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c:Z

    if-nez p2, :cond_0

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_down_with_anim:I

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_up_with_anim:I

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_middle_with_anim:I

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_up_middle_anim:I

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->u:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_middle_down_anim:I

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->v:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_dowm_middle_anim:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->w:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_middle_up_anim:I

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->x:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_up_down_anim:I

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->y:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_down_up_anim:I

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->z:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->u:Landroid/graphics/drawable/Drawable;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->v:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->w:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->x:Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getMaxIndicatorHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->C:I

    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$dimen;->hwbottomsheet_indicate_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->C:I

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 11
    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    move-result p2

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    :goto_0
    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:Z

    .line 12
    new-instance p2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Landroid/content/Context;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    instance-of p0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_1

    .line 161
    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 162
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HwBottomSheet"

    const-string/jumbo p1, "startIndicatorAnimation: Indicate View or Indicator Drawable is null!!"

    .line 163
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "sliding_state"

    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 143
    instance-of v1, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eqz v1, :cond_0

    .line 144
    check-cast v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    goto :goto_0

    .line 145
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    :goto_0
    const-string/jumbo v0, "pre_idle_state"

    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 147
    instance-of v1, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eqz v1, :cond_1

    .line 148
    check-cast v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    goto :goto_1

    .line 149
    :cond_1
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    :goto_1
    const-string/jumbo v0, "sheet_anchor_point"

    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 151
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    .line 152
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    :goto_2
    return-void
.end method

.method private a(Landroid/view/View;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 59
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;

    .line 61
    invoke-interface {v2, p1, p2, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;->onSheetStateChanged(Landroid/view/View;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-eqz p0, :cond_1

    .line 62
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d()V

    .line 63
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 1

    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$id;->sheet_indicate:I

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 120
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    if-eqz p1, :cond_1

    .line 121
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;)V

    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->C:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    return-void
.end method

.method private a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 179
    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->G:I

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->I:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Ljava/lang/String;

    :goto_1
    const-class v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 181
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 182
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, p1, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-direct {p0, p0, v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 56
    :cond_1
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;

    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V
    .locals 3

    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 33
    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Z)V

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 34
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 35
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    :cond_1
    iget-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    if-eqz p2, :cond_2

    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 37
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    :cond_3
    sget-object p2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$aauaf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_7

    if-eq p1, v0, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {p0, p1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FI)Z

    goto :goto_0

    .line 42
    :cond_5
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    add-int/2addr p1, p2

    .line 43
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)F

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FI)Z

    goto :goto_0

    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 44
    invoke-virtual {p0, p1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FI)Z

    goto :goto_0

    .line 45
    :cond_7
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FI)Z

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    return-void
.end method

.method private a(FFLandroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j:F

    sub-float v1, p2, v1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i:F

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j:F

    .line 88
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(FF)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:Landroid/view/View;

    .line 89
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x0

    cmpl-float p2, v1, p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-lez p2, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:Landroid/view/View;

    .line 90
    invoke-static {p1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwScrollableUtil;->getScrollableViewScrollPosition(Landroid/view/View;Z)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 91
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    move-result p1

    if-eq p1, v2, :cond_1

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    iput-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Landroid/view/MotionEvent;

    .line 92
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Z

    .line 93
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 p2, 0x3

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 95
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 97
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 98
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    cmpg-float p1, v1, p1

    if-gez p1, :cond_7

    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Landroid/view/MotionEvent;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 99
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Landroid/view/MotionEvent;

    :cond_4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 100
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 101
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    move-result p1

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 102
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Z

    .line 103
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_6
    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 104
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    const-string p1, "HwBottomSheet"

    const-string p2, "dispatchActionMove will not respond"

    .line 105
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 107
    :cond_8
    :goto_0
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-eqz p0, :cond_1

    .line 87
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method private a(Landroid/view/View;II)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v1, [I

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v0

    add-int/2addr v1, p2

    aget p2, p0, v0

    const/4 v3, 0x1

    if-lt v1, p2, :cond_1

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr p2, v4

    if-ge v1, p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    aget v1, v2, v3

    add-int/2addr v1, p3

    aget p0, p0, v3

    if-lt v1, p0, :cond_2

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    if-ge v1, p0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    move v0, v3

    :cond_3
    return v0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;I)F
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)F

    move-result p0

    return p0
.end method

.method private b(F)I
    .locals 2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i0:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    sub-int/2addr v0, p0

    return v0
.end method

.method private b(I)I
    .locals 0

    int-to-float p1, p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I
    .locals 2

    .line 54
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/high16 p0, -0x80000000

    .line 55
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    const/4 v0, -0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v0, :cond_1

    .line 56
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "HwBottomSheet"

    const-string p2, "layoutParams width is others"

    .line 57
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->v:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private b(FFF)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    div-float/2addr p3, v1

    .line 74
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    .line 75
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(I)V

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    .line 77
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    .line 78
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(I)V

    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    .line 80
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_2

    .line 81
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(I)V

    goto :goto_0

    .line 82
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gtz p2, :cond_3

    .line 83
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x2

    .line 84
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private b(III)V
    .locals 4

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    instance-of p1, v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    if-nez p1, :cond_3

    :cond_2
    return-void

    .line 49
    :cond_3
    check-cast v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    if-ne v0, p1, :cond_4

    .line 50
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p3, p1

    .line 51
    :cond_4
    invoke-direct {p0, v1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I

    move-result p1

    .line 52
    invoke-direct {p0, v1, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I

    move-result p0

    .line 53
    invoke-virtual {v0, p1, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/16 v1, 0x13

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:I

    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->R:I

    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->S:F

    .line 6
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->M:I

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDragView:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    .line 10
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwScrollableView:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e:I

    .line 11
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwMinbarView:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    .line 12
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDragContentView:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g:I

    .line 13
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwAnchorPoint:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 14
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateEnable:I

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    .line 15
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwHeightGap:I

    const/16 v3, 0x8

    .line 16
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(I)I

    move-result v3

    .line 17
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m:I

    .line 18
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwForceShowIndicateEnable:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Z

    .line 19
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateSafeInsetsEnabled:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 20
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwLayoutType:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->H:I

    .line 21
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwSheetHeight:I

    const/16 v2, 0x30

    .line 22
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(I)I

    move-result v2

    .line 23
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 24
    invoke-static {}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->values()[Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p2

    sget v2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwInitialState:I

    sget-object v4, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 25
    invoke-virtual {v4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->getStateValue()I

    move-result v4

    .line 26
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    aget-object p2, p2, v2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p2, v1, :cond_1

    .line 28
    sget-object p2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 29
    :cond_1
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateUpToMiddleDrawable:I

    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n:I

    .line 31
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateMiddleToDownDrawable:I

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o:I

    .line 33
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateDownToMiddleDrawable:I

    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    .line 35
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateMiddleToUpDrawable:I

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q:I

    .line 37
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateUpDrawable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    .line 38
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateMiddleDrawable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    .line 39
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateDownDrawable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    .line 40
    sget p2, Lcom/huawei/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwColumnEnabled:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 85
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;

    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 87
    invoke-interface {v2, p1, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;->onSheetSlide(Landroid/view/View;F)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 88
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private b(FF)Z
    .locals 0

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b(II)Z
    .locals 4

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "HwBottomSheet"

    if-eq v0, v1, :cond_0

    const-string p0, "checkMeasureSpec:Child count must be 2"

    .line 60
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 61
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 62
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    const-string p0, "checkMeasureSpec: Width must have an exact value or match parent."

    .line 63
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_2

    const-string p0, "checkMeasureSpec: Height must have an exact value or match parent"

    .line 64
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    if-nez p2, :cond_3

    const-string/jumbo p0, "the second view cannot be null."

    .line 66
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    if-nez v0, :cond_4

    .line 67
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragView(Landroid/view/View;)V

    :cond_4
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_5

    .line 69
    sget-object p2, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    :cond_5
    return p1
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k:F

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l:F

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k:F

    float-to-int v1, v1

    float-to-int p1, p1

    .line 72
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method private b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Z
    .locals 2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    .line 44
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p0, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    return p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->z:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private c(I)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 10
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v0, v1, :cond_0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 11
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e(I)V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c()F

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float/2addr v1, v0

    .line 15
    invoke-direct {p0, v1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FF)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/view/View;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$string;->indicate_anchored:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Ljava/lang/String;

    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$string;->indicate_collapsed:I

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->I:Ljava/lang/String;

    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$string;->indicate_expanded:I

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Ljava/lang/String;

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    cmpl-float p0, v0, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b:Z

    if-eqz p0, :cond_0

    .line 9
    sget-object p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->x:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private d()V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$aauaf;->a:[I

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    .line 6
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private d(I)V
    .locals 10

    const-string v0, "HwBottomSheet"

    :try_start_0
    const-string v1, "android.view.SceneUtil"

    .line 14
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "notifyAnimationState"

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const/4 v9, 0x3

    aput-object v5, v4, v9

    .line 15
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "HWBOTTOMSHEET_SCROLL"

    aput-object v3, v2, v6

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v9

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "notifyPageScrollToUifwk illegal argument"

    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "notifyPageScrollToUifwk not secure"

    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string p0, "notifyPageScrollToUifwk target error"

    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_3
    const-string p0, "notifyPageScrollToUifwk illegal access"

    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_4
    const-string p0, "notifyPageScrollToUifwk class or method not found"

    .line 21
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyPageScrollToIaware "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " done"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;)V

    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    return-void
.end method

.method private d(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Landroid/graphics/drawable/Drawable;Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 12
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e()V

    return-void
.end method

.method static synthetic e(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->w:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private e()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d()V

    return-void
.end method

.method private e(I)V
    .locals 5

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->F:I

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)F

    move-result v0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)F

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 11
    :goto_0
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_1

    .line 12
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(FFF)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FFF)V

    :cond_2
    :goto_1
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->F:I

    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    :cond_2
    return-void
.end method

.method static synthetic f(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->u:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 2
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 5
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    add-int/2addr v0, v1

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    :goto_0
    return-void
.end method

.method private f(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->G:I

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x4000

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method private g()Landroid/view/ViewGroup;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Lcom/huawei/uikit/hwbottomsheet/R$layout;->hwbottomsheet_indicate_layout:I

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 4
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    const-string p0, "HwBottomSheet"

    const-string v1, "inflateIndicateLayout: Inflater might be null!"

    .line 6
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method static synthetic g(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p()V

    return-void
.end method

.method private getMaxIndicatorHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->u:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->v:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->w:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->x:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method static synthetic h(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    return-object p0
.end method

.method private h()V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "HwBottomSheet"

    const-string v2, "mDragViewResId is null!"

    .line 3
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g:I

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e:I

    if-eq v0, v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setScrollableView(Landroid/view/View;)V

    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    if-eq v0, v1, :cond_3

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setMiniBarView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method static synthetic i(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i0:I

    return p0
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    :cond_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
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
    const-class v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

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
    instance-of v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method static synthetic j(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object p0
.end method

.method static synthetic k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    return-object p0
.end method

.method private k()Z
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 4
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v1

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    if-ne v0, p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic l(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i()V

    return-void
.end method

.method static synthetic m(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    return p0
.end method

.method static synthetic n(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    return-object p0
.end method

.method private n()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o:I

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    if-eq v4, v3, :cond_1

    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q:I

    if-eq v4, v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iget v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    if-eq v5, v3, :cond_2

    iget v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    if-eq v5, v3, :cond_2

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    if-eq p0, v3, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method static synthetic o(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    return p0
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i0:I

    :cond_0
    return-void
.end method

.method static synthetic p(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->y:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private p()V
    .locals 6

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    .line 5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v1, v2, v3, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$aauaf;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v3

    .line 27
    move v3, v2

    .line 28
    move v2, v4

    .line 29
    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private setDragContentExtraTopPadding(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->H:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->D:I

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private setDragContentPadding(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p0, "HwBottomSheet"

    .line 19
    .line 20
    const-string/jumbo p1, "setDragContentPadding: Find a null mDragContentView!"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->D:I

    .line 32
    .line 33
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->H:I

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private setDragContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private setDragView(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragView(Landroid/view/View;)V

    return-void
.end method

.method private setDragView(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    goto :goto_0

    :cond_0
    const-string v0, "HwBottomSheet"

    const-string v1, "mDragView is null!"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private setMiniBarView(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$akxao;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setMinibarLayoutParams(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p0, "HwBottomSheet"

    .line 20
    .line 21
    const-string/jumbo p1, "setMinibarLayoutParams: Find a null mMiniBarView!"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->C:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private setSheetHeightInternal(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->C:I

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentExtraTopPadding(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method a()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;
    .locals 2

    .line 183
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;)V

    return-object v0
.end method

.method a(FI)Z
    .locals 3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 48
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    .line 49
    invoke-virtual {v1, p2, v2, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(ILcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 51
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p()V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 53
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)V

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public addSheetSlideListener(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    .line 1
    const-string v0, "HwBottomSheet"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p0, "addView: indicator\'s layout might be null!"

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_4
    :goto_1
    const-string p0, "addView: Parameters are null!"

    .line 67
    .line 68
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method b()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 2

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/ViewGroup;FLcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p0

    return-object p0
.end method

.method c()F
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    div-float v1, v0, p0

    :goto_0
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(ILcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public configureColumn(IIF)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p3, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:I

    .line 11
    .line 12
    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->R:I

    .line 13
    .line 14
    iput p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->S:F

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "HwBottomSheet"

    .line 5
    .line 6
    const-string p1, "dispatchTouchEvent:Parameter motionEvent is null!"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v1, v4, :cond_5

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq v1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-direct {p0, v2, v3, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FFLandroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    iget-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    .line 62
    .line 63
    .line 64
    :cond_6
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v4, :cond_8

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 88
    .line 89
    .line 90
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_7
    iput v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i:F

    .line 98
    .line 99
    iput v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j:F

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Z

    .line 104
    .line 105
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public getAnchorPoint()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 2
    .line 3
    return p0
.end method

.method public getHeightGap()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicateView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->H:I

    .line 2
    .line 3
    return p0
.end method

.method getNormalSensitivity()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public getSheetHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSheetState()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 2
    .line 3
    return-object p0
.end method

.method getSlidableView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method getSlideOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:F

    .line 2
    .line 3
    return p0
.end method

.method public getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDisallowInterceptTouchEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public isForceShowIndicateEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public isIndicateEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public isIndicateSafeInsetsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTouchEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 16
    .line 17
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method j()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c:Z

    return p0
.end method

.method m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Z

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->s()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    .line 9
    .line 10
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float p1, p1, v0

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 26
    .line 27
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 34
    .line 35
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "HwBottomSheet"

    .line 5
    .line 6
    const-string/jumbo p1, "onInterceptTouchEvent:Parameter motionEvent is null!"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 20
    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq v1, v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i()V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_5

    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h(Landroid/view/MotionEvent;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    .line 87
    .line 88
    return v0

    .line 89
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Landroid/view/MotionEvent;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    .line 102
    .line 103
    .line 104
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 p4, 0x0

    .line 21
    move p5, p4

    .line 22
    :goto_0
    if-ge p5, p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p5, p2, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(III)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p5, p5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q()V

    .line 31
    .line 32
    .line 33
    iput-boolean p4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    .line 34
    .line 35
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->M:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    if-ge v0, p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p1

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int v1, p1, v1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v1, v2

    .line 52
    sub-int v2, v1, v0

    .line 53
    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int v3, p2, v3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v3, v4

    .line 67
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_1
    if-ge v5, v4, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 79
    .line 80
    if-ne v6, v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 94
    .line 95
    invoke-direct {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v7

    .line 99
    :goto_2
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v5, v0, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(III)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-direct {p0, v5, v1, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(III)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object v6, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->C:I

    .line 126
    .line 127
    add-int/2addr v6, v7

    .line 128
    iput v6, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:Landroid/view/View;

    .line 135
    .line 136
    if-ne v6, v7, :cond_5

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o()V

    .line 139
    .line 140
    .line 141
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const-string v0, "HwBottomSheet"

    .line 2
    .line 3
    instance-of v1, p1, Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/os/Bundle;

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "superState"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, "Superstate is null!"

    .line 22
    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    const-string/jumbo p1, "onRestoreInstanceState: Bad parcel target."

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "superState"

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 37
    .line 38
    :goto_1
    const-string/jumbo v3, "sliding_state"

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 42
    .line 43
    sget-object v5, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_2
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "pre_idle_state"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "sheet_anchor_point"

    .line 61
    .line 62
    .line 63
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_0
    const-string p0, "HwBottomSheet"

    .line 74
    .line 75
    const-string/jumbo v1, "onSaveInstanceState: Bad parcel target."

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p2, p4, :cond_0

    .line 5
    .line 6
    if-eq p1, p3, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public removeSheetSlideListener(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public setAnchorPoint(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 29
    .line 30
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:F

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public setColumnEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragViewBackgroundColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 27
    .line 28
    sget-object v1, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public setForceShowIndicateEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwBottomSheet"

    .line 6
    .line 7
    const-string/jumbo p1, "setFocusShowIndicate: we have mini bar, must show indicate view focused!"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Z

    .line 15
    .line 16
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetHeight(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setHeightGap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndicateEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIndicateSafeInsetsEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLayoutType(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->H:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->H:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->D:I

    .line 24
    .line 25
    add-int/2addr v2, p1

    .line 26
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setObtainTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollableView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "HwBottomSheet"

    .line 4
    .line 5
    const-string/jumbo v1, "setScrollableView: scrollable view in bottom sheet is null!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public setSheetHeight(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetHeightInternal(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSheetState(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->q0:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method settleCapturedViewAt(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->E:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(II)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
