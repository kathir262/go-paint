.class public Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "InstantGraphicSelectorManager.java"


# static fields
.field private static volatile t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Landroid/view/View;

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m0(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->onDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o0(Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "right_page"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    add-float/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    sub-float/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    sub-float/2addr v0, v1

    .line 39
    :goto_0
    float-to-int v0, v0

    .line 40
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 41
    .line 42
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr p1, v0

    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    sub-float/2addr p1, v0

    .line 52
    float-to-int p1, p1

    .line 53
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 54
    .line 55
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    .line 56
    .line 57
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    .line 58
    .line 59
    sub-int/2addr p1, v0

    .line 60
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    .line 61
    .line 62
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 73
    .line 74
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l:I

    .line 75
    .line 76
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n:I

    .line 77
    .line 78
    sub-int/2addr p1, v0

    .line 79
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 92
    .line 93
    return-void
.end method

.method private c0()V
    .locals 3

    .line 1
    const v0, 0x7f070167

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    .line 9
    .line 10
    const v0, 0x7f07014c

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g:I

    .line 18
    .line 19
    const v0, 0x7f070123

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "settings_page_db"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "right_page"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f0()Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/huawei/hicreate/app/brush/i2;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/i2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/huawei/hicreate/app/brush/j2;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/j2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g:I

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n:I

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    sub-int/2addr v1, v0

    .line 19
    int-to-float v0, v1

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 25
    .line 26
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    .line 27
    .line 28
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getRect()Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b0(Landroid/graphics/RectF;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphTypes()[I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphTypes()[I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/huawei/hicreate/app/brush/h2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/h2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/brush/k2;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/k2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private j0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d00ab

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->c(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->a:Landroid/widget/ImageButton;

    .line 40
    .line 41
    new-instance v2, Lcom/huawei/hicreate/app/brush/g2;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/g2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 52
    .line 53
    new-instance v2, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$1;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$1;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    .line 79
    .line 80
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    .line 118
    .line 119
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    mul-int/2addr v1, v2

    .line 126
    iget v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g:I

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i0()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "InstantGraphicSelectorManager"

    .line 10
    .line 11
    const-string v0, "initViewModel context not ViewModelStoreOwner"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private synthetic l0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int v4, v1, v3

    .line 19
    .line 20
    add-int/2addr v3, v4

    .line 21
    :goto_0
    iput v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 27
    .line 28
    sub-int/2addr v2, p1

    .line 29
    :goto_1
    sub-int/2addr v2, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iput v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    .line 35
    .line 36
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 43
    .line 44
    add-int/2addr p1, p2

    .line 45
    const p2, 0x7f07012f

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/2addr p1, p2

    .line 53
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget p2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 60
    .line 61
    sub-int/2addr p1, p2

    .line 62
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l:I

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p0
.end method

.method private synthetic m0(Z)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const v0, 0x7f070170

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    iput v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    .line 17
    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_1
    sub-int/2addr p1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    .line 41
    .line 42
    const p1, 0x7f070172

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 61
    .line 62
    sub-int v2, p1, v0

    .line 63
    .line 64
    :goto_3
    iput v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l:I

    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0
.end method

.method private synthetic n0(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/huawei/hicreate/app/brush/l2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/l2;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic o0(Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onDismiss()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "InstantGraphicSelectorManager"

    .line 12
    .line 13
    const-string v2, "onDismiss called from graphic: {0}"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y1()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private p0(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string v0, "enter graphic editing"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "InstantGraphicSelectorManager"

    .line 17
    .line 18
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/2addr p1, v0

    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    .line 49
    .line 50
    sub-int/2addr p1, v0

    .line 51
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    mul-int/2addr v0, v3

    .line 60
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "settings_page_db"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "right_page"

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 84
    .line 85
    sub-int p1, v0, p1

    .line 86
    .line 87
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b0(Landroid/graphics/RectF;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->c(Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 103
    .line 104
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 105
    .line 106
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v3, 0x7f120385

    .line 118
    .line 119
    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/16 p1, 0xcb

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_3
    return-void
.end method

.method private q0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 19
    .line 20
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f()Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "transform graphic to type: {0}"

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "InstantGraphicSelectorManager"

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public d0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "InstantGraphicSelectorManager"

    .line 18
    .line 19
    const-string v2, "dismiss"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected f0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public h0(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/brush/f2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/f2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v0, 0xba

    .line 42
    .line 43
    const-string v1, "{\"shape\":%d}"

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method

.method public r0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public s0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "InstantGraphicSelectorManager"

    .line 5
    .line 6
    const-string v3, "showInstantGraphSelector"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v1, "showInstantGraphSelector dismiss first"

    .line 42
    .line 43
    new-array v3, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j0()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 63
    .line 64
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 65
    .line 66
    iget p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0, v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_0
    const-string p0, "showInstantGraphSelector view or context is null"

    .line 73
    .line 74
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public t0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getRect()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b0(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 73
    .line 74
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 75
    .line 76
    iget p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-virtual {p1, v0, p0, v1, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method
