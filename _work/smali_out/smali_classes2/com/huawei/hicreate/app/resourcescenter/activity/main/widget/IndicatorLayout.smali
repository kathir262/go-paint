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

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->initDotLayoutParams(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    if-ge v0, v1, :cond_1

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    if-ne v1, v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private createNormalDot(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/c;)V

    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->i:I

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->j:I

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->c:Landroid/graphics/Paint$Style;

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->f:I

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->k:I

    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    return-void
.end method

.method private createSelectedDot(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/c;)V

    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->h:I

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->j:I

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->g(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Landroid/graphics/Paint$Style;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;Z)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->g:I

    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;->e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout$DocView;

    return-void
.end method

.method private initDotLayoutParams(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f070173

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->f:I

    const v1, 0x7f070164

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->j:I

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->g:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->k:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060022

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->i:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060021

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->h:I

    .line 7
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->c:Landroid/graphics/Paint$Style;

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->createSelectedDot(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->createNormalDot(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public setIndicatorDotNumber(I)V
    .locals 2

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    :cond_1
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->d:I

    if-le p1, v0, :cond_0

    if-eqz v0, :cond_0

    .line 2
    rem-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    goto :goto_0

    .line 3
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->e:I

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->a()V

    return-void
.end method
