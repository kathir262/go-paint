.class public Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;
.super Ljava/lang/Object;
.source "CreateWorksManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

.field private e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

.field private f:Landroid/app/AlertDialog;

.field private g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

.field private h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V
    .locals 1
    .param p2    # Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->o()V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->r(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->t()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->s(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->u(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->q()V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->lambda$showDialog$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->q()V

    return-void
.end method

.method private synthetic lambda$showDialog$3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->B(I)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->v()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 4
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    const/4 v3, 0x4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;

    const v2, 0x7f070093

    .line 8
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    invoke-direct {v1, v6, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;-><init>(II)V

    .line 9
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    invoke-virtual {v6, v7}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    const v0, 0x7f07008d

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-double v8, v0

    mul-double/2addr v8, v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v10

    .line 13
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-double v10, v0

    mul-double/2addr v6, v10

    add-double/2addr v8, v6

    double-to-int v0, v8

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j:I

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 16
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    invoke-direct {v0, v2, v6, v7}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 20
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->y(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;)V

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b:Lhuawei/android/widget/ImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/l;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    const-string v2, "CreateWorksManager"

    if-nez v1, :cond_0

    const-string p0, "initViewModel context not ViewModelStoreOwner"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->init()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    const-string p0, "context not LifecycleOwner!"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i:I

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/n;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/n;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private p(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->v()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f070095

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const v0, 0x7f070093

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    sub-float/2addr p1, v1

    mul-float/2addr p1, v2

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr p1, v1

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v1, p1

    mul-float/2addr v1, v2

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    invoke-virtual {v2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->o(II)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    invoke-direct {v2, v3, v5, v6}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 14
    invoke-virtual {v2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->o(II)V

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;

    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-direct {p1, v0, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;-><init>(II)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    .line 23
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 24
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 25
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->y(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;)V

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 32
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 33
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 35
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 39
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    return-void
.end method

.method private q()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result v0

    const-string v1, "CreateWorksManager"

    if-nez v0, :cond_0

    const-string p0, "is not support paper"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "intiDialogHeight activity is finish"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    int-to-double v3, v0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    div-double/2addr v3, v5

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    const v0, 0x7f07008d

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v5, v3

    const v0, 0x7f070093

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-double v7, v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v9

    mul-double/2addr v7, v3

    add-double/2addr v5, v7

    double-to-int v0, v5

    .line 10
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 11
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 12
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 13
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v0, v3

    const v3, 0x7f0705f1

    .line 14
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    add-int/2addr v0, v3

    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {v3}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    .line 17
    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "realDialogHeight={0} mDialogMaxHeight={1}"

    invoke-static {v1, p0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "intiDialogHeight mAlertDialog is null"

    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->m()V

    return-void
.end method

.method private synthetic s(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CreateWorksManager"

    const-string v3, "observe canvasList size: {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    if-nez p1, :cond_1

    const-string p0, "mCustomCanvasAdapter is null"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->z(Z)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/q;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/q;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    const-string p0, "mAlertDialog is not showing"

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic t()V
    .locals 3

    const v0, 0x7f07008a

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 4
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private static synthetic u(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->B(I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->s(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/m;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/m;-><init>(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private y(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1201e2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f06004c

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;I)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "CreateWorksManager"

    const-string v0, "updateDialogWidth activity is finish"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f07008a

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 7
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->y(I)V

    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    const-string v2, "CreateWorksManager"

    if-nez v0, :cond_0

    const-string p0, "edit canvas but position is invalid"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    if-nez p1, :cond_1

    const-string p0, "edit canvasTemplate is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "edit canvas {0}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportPapers()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    const-class v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    const-class v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    const-string v1, "is_new_canvas"

    .line 9
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUuid()Ljava/lang/String;

    move-result-object p1

    const-string v1, "canvas_uuid"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    instance-of v1, p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz v1, :cond_3

    .line 12
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 13
    :cond_3
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/o;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/o;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->v()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->l(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/p;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    const-string v2, "CreateWorksManager"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "create new work - mAlertDialog has instance"

    .line 2
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->A()V

    return-void

    :cond_0
    const v0, 0x7f07008a

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->n()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->p(I)V

    .line 9
    :goto_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 13
    nop

    new-instance v3, Lcom/huawei/hicreate/app/workmanage/canvasmanage/k;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/k;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "create new work - mAlertDialog is null"

    .line 14
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->A()V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    if-eqz p0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->E()V

    :cond_2
    return-void
.end method
