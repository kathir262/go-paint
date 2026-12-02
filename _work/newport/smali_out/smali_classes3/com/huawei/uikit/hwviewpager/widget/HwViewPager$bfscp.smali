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

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->c:F

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->d:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    const/4 p1, -0x1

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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sub-int/2addr p4, v0

    .line 11
    if-eq p3, p4, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 14
    .line 15
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->b:I

    .line 16
    .line 17
    invoke-interface {p3, p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 22
    .line 23
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->b:I

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    cmpl-float p4, p1, p4

    .line 27
    .line 28
    if-lez p4, :cond_1

    .line 29
    .line 30
    const/high16 p4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float p1, p4, p1

    .line 33
    .line 34
    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 18
    .line 19
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 20
    .line 21
    instance-of v3, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-eq p1, v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-le v2, v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v0, v3

    .line 70
    if-lt v2, v0, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;IZ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c()I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 43
    .line 44
    .line 45
    move v2, p1

    .line 46
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    cmpl-float v3, p2, v1

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->c:F

    .line 65
    .line 66
    cmpl-float v1, v3, v1

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-le p1, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-int/2addr v0, v1

    .line 89
    if-lt p1, v0, :cond_5

    .line 90
    .line 91
    :cond_4
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    .line 93
    .line 94
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {p1, v2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;IZ)V

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->e:Z

    .line 101
    .line 102
    :cond_5
    move p1, v2

    .line 103
    :goto_1
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->c:F

    .line 104
    .line 105
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->b:I

    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 108
    .line 109
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->f:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->d:F

    .line 34
    .line 35
    int-to-float v1, p1

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->d:F

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
