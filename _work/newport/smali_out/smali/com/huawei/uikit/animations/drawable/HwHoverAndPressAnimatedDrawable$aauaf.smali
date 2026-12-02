.class Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "HwHoverAndPressAnimatedDrawable.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "aauaf"
.end annotation


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:I

.field e:Landroid/content/res/ColorStateList;

.field f:I

.field g:F

.field h:[F

.field i:I

.field j:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    const/16 v1, 0xa0

    iput v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->d:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    return-void
.end method

.method private constructor <init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Landroid/content/res/Resources;)V
    .locals 2
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    const/16 v1, 0xa0

    iput v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->d:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    .line 5
    iget v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    .line 6
    iget v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    .line 7
    iget-object v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 10
    iget v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    .line 11
    iget v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    .line 12
    iget v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    .line 13
    iget v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->b:I

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->b:I

    .line 14
    iget-boolean v0, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    .line 15
    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->d:I

    invoke-static {p2, p1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a(Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Landroid/content/res/Resources;Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Landroid/content/res/Resources;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/res/Resources;I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget p1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 9
    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0xa0

    .line 13
    .line 14
    :cond_1
    return p1
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->d:I

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a(Landroid/content/res/Resources;I)I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->d:I

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Landroid/content/res/Resources;)V

    move-object p0, v0

    .line 4
    :cond_0
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V

    return-object p1
.end method
