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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a:Landroid/content/Context;

    const v0, 0x7f060022

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h:I

    const p1, 0x7f070165

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e:I

    .line 5
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e:I

    .line 6
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const p1, 0x7f07017d

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->j(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->k(Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->l(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->o(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->p(Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const v2, 0x7f070123

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 23
    .line 24
    :goto_0
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 29
    .line 30
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->i()Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object v0
.end method

.method private i()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "IndicatorLayout"

    .line 6
    .line 7
    const-string v0, "createCircleBitmap paint is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 26
    .line 27
    mul-int/lit8 v3, v0, 0x2

    .line 28
    .line 29
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 48
    .line 49
    int-to-float v6, v5

    .line 50
    mul-float/2addr v6, v1

    .line 51
    int-to-float v1, v5

    .line 52
    invoke-direct {v4, v2, v2, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 56
    .line 57
    int-to-float v2, v1

    .line 58
    int-to-float v1, v1

    .line 59
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v2, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 66
    .line 67
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Landroid/graphics/Canvas;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 81
    .line 82
    .line 83
    iget v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    div-float/2addr v4, v1

    .line 87
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-float/2addr v4, v2

    .line 108
    :cond_2
    add-float/2addr v2, v4

    .line 109
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v3, v2, v2, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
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
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->m(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method private k(Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private l(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e:I

    .line 7
    .line 8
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

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method private o(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->m(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private p(Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->h:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->m(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
