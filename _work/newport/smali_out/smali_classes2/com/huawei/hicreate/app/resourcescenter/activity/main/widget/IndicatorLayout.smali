.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;
.super Landroid/widget/LinearLayout;
.source "IndicatorLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

.field private b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

.field private c:Landroid/graphics/Paint$Style;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->initDotLayoutParams(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private createNormalDot(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/c;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->i:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->j:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->c:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->f:I

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->k:I

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 43
    .line 44
    return-void
.end method

.method private createSelectedDot(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/c;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->h:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->j:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->g:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    .line 37
    .line 38
    return-void
.end method

.method private initDotLayoutParams(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f070174

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->f:I

    .line 9
    .line 10
    const v1, 0x7f070165

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->j:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->g:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->k:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f060022

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->i:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f060021

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->h:I

    .line 53
    .line 54
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->c:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->createSelectedDot(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->createNormalDot(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public setIndicatorDotNumber(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    rem-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    .line 12
    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
