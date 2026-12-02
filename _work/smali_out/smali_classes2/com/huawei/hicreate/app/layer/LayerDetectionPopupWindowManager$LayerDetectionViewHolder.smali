.class Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LayerDetectionPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LayerDetectionViewHolder"
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

.field private b:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;Lcom/huawei/hicreate/app/layer/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;)V

    return-void
.end method

.method private synthetic lambda$loadImage$2(Ljava/util/Optional;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->v()V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->lambda$loadImage$2(Ljava/util/Optional;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->u(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->w(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->r(Ljava/lang/String;)V

    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    const-string v1, "LayerDetectionPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "mWorks is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "layerInfo is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->x(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->c:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/huawei/hicreate/app/layer/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/c;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->c:Landroid/widget/LinearLayout;

    const p1, 0x7f08070c

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method private t()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LayerDetectionPopupWindowManager"

    const-string v2, "clickLayerDetectionItem"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->c:Landroid/widget/LinearLayout;

    const v2, 0x7f080705

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "clickLayerDetectionItem, mWorks is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "clickLayerDetectionItem, getActiveLayer is null"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "clickLayerDetectionItem, setActiveLayer failed"

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 12
    :cond_2
    new-instance v0, Lcom/huawei/hicreate/app/layer/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/d;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->t()V

    return-void
.end method

.method private synthetic v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->X(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V

    return-void
.end method

.method private synthetic w(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->U(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->a(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/ColorSpace;)Ljava/util/Optional;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/layer/f;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/f;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/util/Optional;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private x(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const/high16 v1, 0x41000000    # 8.0f

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->b:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/layer/e;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/e;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->b:Ljava/util/concurrent/Future;

    return-void
.end method
