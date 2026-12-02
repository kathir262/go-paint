.class Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bfscp"
.end annotation


# static fields
.field private static final g:I = -0x1


# instance fields
.field private final a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:I

.field private c:F

.field private d:F

.field private e:Z

.field final synthetic f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->c:F

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->d:F

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    .line 6
    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->b:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private a(FIII)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    if-eq p3, p4, :cond_0

    .line 2
    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->b:I

    invoke-interface {p3, p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->b:I

    const/4 p4, 0x0

    cmpl-float p4, p1, p4

    if-lez p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float p1, p4, p1

    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 4
    instance-of v3, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    move-object v1, v0

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    move-result v3

    if-le v2, v3, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    move-result v3

    sub-int/2addr v0, v3

    if-lt v2, v0, :cond_2

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;IZ)V

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    move-object v1, v0

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 5
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    move-result v2

    .line 6
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c()I

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move v2, p1

    .line 8
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    if-eqz v1, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    cmpl-float v3, p2, v1

    if-nez v3, :cond_5

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->c:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 10
    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    move-result v1

    if-le p1, v1, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    move-result v1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_5

    :cond_4
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;IZ)V

    .line 14
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    :cond_5
    move p1, v2

    .line 15
    :goto_1
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->c:F

    .line 16
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->b:I

    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    move-result p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->d:F

    int-to-float v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 6
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->d:F

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    return-void
.end method
