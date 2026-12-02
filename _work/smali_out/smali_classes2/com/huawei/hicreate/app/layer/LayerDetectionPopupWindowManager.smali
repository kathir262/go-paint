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

    const v0, 0x7f0704c9

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->p:I

    const v0, 0x7f0704c3

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->q:I

    const v0, 0x7f0704c2

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->r:I

    const v0, 0x7f0704ce

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->s:I

    const v0, 0x7f0704cf

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->t:I

    const v0, 0x7f0704bf

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->u:I

    const v0, 0x7f0704be

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->v:I

    const v0, 0x7f0704d4

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->w:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    .line 3
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f:Landroid/graphics/ColorSpace;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 6
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    return-void
.end method

.method static bridge synthetic U(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Landroid/graphics/ColorSpace;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f:Landroid/graphics/ColorSpace;

    return-object p0
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-object p0
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a0()V

    return-void
.end method

.method static bridge synthetic Y()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->r:I

    return v0
.end method

.method private Z()V
    .locals 6

    .line 1
    sget v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->w:I

    div-int/lit8 v1, v0, 0x2

    sget v2, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->t:I

    sget v3, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->u:I

    add-int/2addr v2, v3

    sget v3, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->p:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 2
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    div-int/lit8 v2, v2, 0x2

    .line 3
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int v1, v4, v1

    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g:I

    .line 4
    iget v5, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j:I

    if-ge v1, v5, :cond_0

    .line 5
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    iput v4, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g:I

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->k:I

    if-ge v1, v2, :cond_1

    .line 10
    iput v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    goto :goto_0

    .line 11
    :cond_1
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    add-int/2addr v1, v2

    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->l:I

    sub-int v4, v0, v3

    if-le v1, v4, :cond_2

    sub-int/2addr v0, v3

    sub-int/2addr v0, v2

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "LayerDetectionPopupWindowManager"

    const-string v1, "calculatePopupWindowCoordinate"

    .line 13
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private a0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->c()V

    :cond_0
    return-void
.end method

.method public static c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->x:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    return-object v0
.end method

.method private e0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0119

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v4, -0x2

    const/4 v5, 0x1

    invoke-direct {v0, v1, v4, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 3
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;

    invoke-direct {v1, p0, v2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/app/layer/a;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v3}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->f:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-static {v1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;

    invoke-direct {v1, p0, v2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/app/layer/b;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const/high16 v1, 0x41a00000    # 20.0f

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->k0()V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->l0()V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->Z()V

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h0()V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g:I

    iget p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LayerDetectionPopupWindowManager"

    const-string v0, "worksModel is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v0

    const-string v1, "P3"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f:Landroid/graphics/ColorSpace;

    :cond_1
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v2}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j0(Landroid/widget/ImageView;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v2}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b:Lhuawei/android/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j0(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method private j0(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->h:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget v0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->v:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    const v1, 0x7f0702da

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    if-eq v0, v3, :cond_1

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    :cond_1
    iput v2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->j:I

    const v0, 0x7f0702db

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->k:I

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->l:I

    :cond_2
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    .line 2
    sget v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->q:I

    sget v2, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->r:I

    add-int/2addr v1, v2

    mul-int/2addr v0, v1

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v0, v2

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    .line 3
    sget v1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->s:I

    if-le v0, v1, :cond_0

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->o:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    :cond_0
    return-void
.end method

.method public d0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/paintengine/Works;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "LayerDetectionPopupWindowManager"

    const-string p1, "init works is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->g0()V

    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->finish()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f0()V

    return-void
.end method

.method public i0(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;IIZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "LayerDetectionPopupWindowManager"

    const-string v3, "showLayerDetectionPopupWindow x:{0}, y:{1}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "showLayerDetectionPopupWindow view is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 6
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i:Z

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->n:Landroid/graphics/Point;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Point;->set(II)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->m:Z

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p1, :cond_2

    const-string p0, "showLayerDetectionPopupWindow works is null"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerDetectionLayers(II)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e:Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->e0()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->f0()V

    return-void
.end method
