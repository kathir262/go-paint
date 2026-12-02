.class final Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
.super Ljava/lang/Object;
.source "IndicatorLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DocView"
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Landroid/graphics/Paint;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Landroid/widget/LinearLayout$LayoutParams;

.field private g:Z

.field private h:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a:Landroid/content/Context;

    const v0, 0x7f060022

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h:I

    const p1, 0x7f070164

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e:I

    .line 6
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e:I

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const p1, 0x7f07017c

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->j(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->k(Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->l(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->o(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->p(Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p0

    return-object p0
.end method

.method private h()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    if-eqz v2, :cond_0

    const v2, 0x7f070122

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    :goto_0
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->i()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_3

    .line 8
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-object v0
.end method

.method private i()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const-string p0, "IndicatorLayout"

    const-string v0, "createCircleBitmap paint is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    mul-int/lit8 v3, v0, 0x2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 8
    new-instance v4, Landroid/graphics/RectF;

    iget v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    int-to-float v6, v5

    mul-float/2addr v6, v1

    int-to-float v1, v5

    invoke-direct {v4, v2, v2, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v2, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 10
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 11
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 13
    iget v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint$Style;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    sub-float/2addr v4, v2

    :cond_2
    add-float/2addr v2, v4

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v2, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method private j(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->m(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    return-object p0
.end method

.method private k(Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    return-object p0
.end method

.method private l(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e:I

    return-object p0
.end method

.method private m(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    return-object p0
.end method

.method private o(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->m(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0
.end method

.method private p(Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->m(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0
.end method
