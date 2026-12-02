.class public Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "LayerDetectionPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;,
        Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;,
        Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;
    }
.end annotation


# static fields
.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I

.field private static final w:I

.field private static volatile x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;


# instance fields
.field private a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/graphics/ColorSpace;

.field private g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Landroid/graphics/Point;

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0704cc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->p:I

    .line 9
    .line 10
    const v0, 0x7f0704c6

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->q:I

    .line 18
    .line 19
    const v0, 0x7f0704c5

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->r:I

    .line 27
    .line 28
    const v0, 0x7f0704d1

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->s:I

    .line 36
    .line 37
    const v0, 0x7f0704d2

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->t:I

    .line 45
    .line 46
    const v0, 0x7f0704c2

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->u:I

    .line 54
    .line 55
    const v0, 0x7f0704c1

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->v:I

    .line 63
    .line 64
    const v0, 0x7f0704d7

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->w:I

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f:Landroid/graphics/ColorSpace;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic U(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Landroid/graphics/ColorSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f:Landroid/graphics/ColorSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->r:I

    .line 2
    .line 3
    return v0
.end method

.method private Z()V
    .locals 6

    .line 1
    sget v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->w:I

    .line 2
    .line 3
    div-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    sget v2, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->t:I

    .line 6
    .line 7
    sget v3, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->u:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    sget v3, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->p:I

    .line 11
    .line 12
    add-int/2addr v2, v3

    .line 13
    add-int/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    .line 15
    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    .line 19
    .line 20
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    sub-int v1, v4, v1

    .line 23
    .line 24
    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g:I

    .line 25
    .line 26
    iget v5, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j:I

    .line 27
    .line 28
    if-ge v1, v5, :cond_0

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    add-int/2addr v4, v3

    .line 34
    iput v4, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g:I

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    .line 47
    .line 48
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    .line 52
    .line 53
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->k:I

    .line 54
    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    iput v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->l:I

    .line 64
    .line 65
    sub-int v4, v0, v3

    .line 66
    .line 67
    if-le v1, v4, :cond_2

    .line 68
    .line 69
    sub-int/2addr v0, v3

    .line 70
    sub-int/2addr v0, v2

    .line 71
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    new-array p0, p0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v0, "LayerDetectionPopupWindowManager"

    .line 78
    .line 79
    const-string v1, "calculatePopupWindowCoordinate"

    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private a0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private e0()V
    .locals 6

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
    const v1, 0x7f0d011d

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b()Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v4, -0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v0, v1, v4, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 57
    .line 58
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v1, v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 73
    .line 74
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;

    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/app/layer/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->f:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 101
    .line 102
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;

    .line 103
    .line 104
    invoke-direct {v1, p0, v2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/app/layer/b;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 111
    .line 112
    const/high16 v1, 0x41a00000    # 20.0f

    .line 113
    .line 114
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->d:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->d:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->k0()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->l0()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->Z()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h0()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 150
    .line 151
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g:I

    .line 152
    .line 153
    iget p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 23
    .line 24
    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "LayerDetectionPopupWindowManager"

    .line 14
    .line 15
    const-string v0, "worksModel is null"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "P3"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f:Landroid/graphics/ColorSpace;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b:Lhuawei/android/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j0(Landroid/widget/ImageView;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b:Lhuawei/android/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b:Lhuawei/android/widget/ImageView;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j0(Landroid/widget/ImageView;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private j0(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->v:I

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    sub-int/2addr p0, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private k0()V
    .locals 4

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
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0702dc

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v2, v0

    .line 37
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    .line 42
    .line 43
    if-eq v0, v3, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_1
    iput v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j:I

    .line 50
    .line 51
    const v0, 0x7f0702dd

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->k:I

    .line 59
    .line 60
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->l:I

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->q:I

    .line 8
    .line 9
    sget v2, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->r:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    mul-int/2addr v0, v1

    .line 13
    mul-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    .line 17
    .line 18
    sget v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->s:I

    .line 19
    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    .line 33
    .line 34
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/paintengine/Works;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerDetectionPopupWindowManager"

    .line 4
    .line 5
    const-string p1, "init works is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i0(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;IIZ)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "LayerDetectionPopupWindowManager"

    .line 14
    .line 15
    const-string v2, "showLayerDetectionPopupWindow x:{0}, y:{1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p0, "showLayerDetectionPopupWindow view is null"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 44
    .line 45
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Point;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    xor-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const-string p0, "showLayerDetectionPopupWindow works is null"

    .line 65
    .line 66
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerDetectionLayers(II)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e0()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
