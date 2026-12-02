.class public Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "LayerPopupWindowManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;
.implements Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;
.implements Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;
.implements Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;
.implements Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;


# static fields
.field private static volatile J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field private static synthetic K:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

.field private I:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

.field private a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

.field private d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

.field private m:I

.field private n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

.field private o:I

.field private p:I

.field private q:J

.field private r:Landroid/view/View;

.field private s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Z

.field private w:I

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->ajc$preClinit()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D:Z

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    return-void
.end method

.method private A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    const-string v1, "LayerPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "addLayerGroup, activeLayer is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroup(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "addLayerGroup, add layer group fail"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x15

    .line 5
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c0(Z)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->M0(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-le v0, v2, :cond_3

    :cond_2
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "addLayerGroup scrollToPosition ={0}"

    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 18
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method private A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v2

    const-string v3, "layer_clip_mask"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v2

    const-string v3, "layer_active_layer_status"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v2

    const-string v3, "layer_set_visible"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/layer/j;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/j;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private B0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    const-string v2, "LayerPopupWindowManager"

    if-nez v1, :cond_0

    const-string p0, "addLayerGroupForDrag, mStayToGroupPosition is inValid index"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroupForDrag(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "addLayerGroupForDrag, add layer group fail"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x15

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method private B1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "refreshItemAfterDuplicateLayer, mLayerAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, p2

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    add-int/lit8 p2, p3, 0x1

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    add-int/2addr p3, v0

    .line 12
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 13
    new-instance p2, Lcom/huawei/hicreate/app/layer/g0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/layer/g0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    const-wide/16 v0, 0x64

    invoke-static {p2, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 p2, 0x2

    const/16 p3, 0xc

    const/4 v0, 0x3

    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    const/16 v2, 0xd2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, p1, :cond_2

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    .line 17
    invoke-virtual {p0, v2, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    .line 20
    invoke-virtual {p0, v2, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private C0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    sub-int v2, v0, v1

    iget p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    sub-int/2addr v2, p0

    .line 3
    sget v3, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    mul-int/2addr v3, v2

    sget v2, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    mul-int/2addr v1, p0

    add-int/2addr v3, v1

    sget p0, Lcom/huawei/hicreate/app/layer/LayerConst;->d:I

    add-int/lit8 v0, v0, 0x2

    mul-int/2addr p0, v0

    add-int/2addr v3, p0

    return v3
.end method

.method private C1()V
    .locals 7

    const-string v0, "refreshLayerList"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllNeedDisplayLayers()Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/huawei/hicreate/app/layer/r;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/layer/r;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-interface {v1, v2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "LayerPopupWindowManager"

    const-string v6, "getLayersInfo, displayLayerInfos size is {0},mGroupExpandLayerNum={1},mGroupCollapseLayerNum={2}"

    .line 7
    invoke-static {v3, v6, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->P(Ljava/util/List;)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    const v0, 0x7f080658

    goto :goto_0

    :cond_1
    const v0, 0x7f080659

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->f:I

    const v1, 0x7f0702ec

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr v0, v1

    const v1, 0x7f0702ea

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr v0, v1

    const v1, 0x7f0702e7

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->g:I

    int-to-float v0, v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_0
    const v1, 0x3f4ccccd    # 0.8f

    :goto_0
    mul-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->o(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->h:I

    return-void
.end method

.method private D1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G0()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->w0()V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->k()V

    return-void
.end method

.method private E1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v0, 0x2

    const/16 v1, 0xd

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    const/16 v4, 0xd2

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne p0, p1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v6

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v5

    aput-object v7, p1, v0

    .line 5
    invoke-virtual {p0, v4, v3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v6

    aput-object v7, p1, v5

    aput-object v7, p1, v0

    .line 7
    invoke-virtual {p0, v4, v3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private F0()V
    .locals 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c0(Z)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    move-result-object v1

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 6
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 7
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 9
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v7

    sget-object v8, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v7, v8, :cond_2

    .line 11
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result v6

    if-eqz v6, :cond_1

    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    goto :goto_1

    :cond_1
    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    goto :goto_1

    .line 12
    :cond_2
    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    :goto_1
    add-int/2addr v5, v6

    .line 13
    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->d:I

    add-int/2addr v5, v6

    goto :goto_0

    .line 14
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v6

    sub-int/2addr v6, v0

    if-ne v4, v6, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    .line 15
    :goto_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    new-instance v4, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1200ee

    new-instance v8, Lcom/huawei/hicreate/app/layer/y;

    invoke-direct {v8, p0, v0, v5, v3}, Lcom/huawei/hicreate/app/layer/y;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ZILjava/util/List;)V

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v4, v6, v7, v8, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    const-wide/16 v5, 0x96

    invoke-virtual {v2, v4, v1, v5, v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Y(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/util/List;J)V

    return-void
.end method

.method private F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setIsIntercept(Z)V

    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 7
    :cond_0
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q:J

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private G1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "LayerPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "rootView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 4
    instance-of v3, v2, Landroid/view/WindowManager$LayoutParams;

    if-nez v3, :cond_1

    const-string p0, "params not instanceof WindowManager.LayoutParams"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const-class v4, Landroid/view/WindowManager;

    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-nez v3, :cond_2

    const-string p0, "windowManager is null!"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 9
    instance-of v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v4, :cond_3

    const-string p0, "context not WorkActivity!"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    .line 12
    sget-object v4, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    if-ne p0, v4, :cond_4

    .line 13
    move-object p0, v2

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    goto :goto_0

    .line 14
    :cond_4
    sget-object v4, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x0

    if-ne p0, v4, :cond_5

    .line 15
    move-object p0, v2

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v5}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    goto :goto_0

    :cond_5
    new-array p0, v5, [Ljava/lang/Object;

    const-string v4, "colorSpace not support! use default"

    .line 16
    invoke-static {v1, v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    move-object p0, v2

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v5}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    .line 18
    :goto_0
    invoke-interface {v3, v0, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private H0(IIZ)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    if-eq v2, p2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    .line 3
    :goto_0
    iget v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->p:I

    add-int/lit8 v7, v6, 0x5

    if-gt p1, v7, :cond_2

    add-int/lit8 v6, v6, -0x5

    if-lt p1, v6, :cond_2

    if-nez v2, :cond_2

    if-eqz p3, :cond_3

    .line 4
    :cond_2
    iput-wide v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q:J

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->p:I

    .line 6
    :cond_3
    iget-wide v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-eqz p1, :cond_9

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x1f4

    cmp-long p1, v0, v6

    if-gtz p1, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    sub-int p3, p2, p3

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    const p3, 0x7f0a041f

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_6

    return-void

    .line 11
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_8

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result p1

    if-ne p2, p1, :cond_7

    const p1, 0x7f080706

    goto :goto_1

    :cond_7
    const p1, 0x7f080708

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    goto :goto_2

    .line 14
    :cond_8
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 15
    :goto_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 16
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r:Landroid/view/View;

    .line 17
    iput p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    return-void

    .line 18
    :cond_9
    :goto_3
    iput v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    return-void
.end method

.method private H1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 7

    const-string v0, "LayerPopupWindowManager"

    if-nez p1, :cond_0

    const-string p0, "showColorPicker backgroundLayer is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    move-result v3

    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerColor(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v5

    const-string p1, "set start color, result={0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xb

    .line 6
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O0(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    move-result-object v0

    .line 8
    new-instance v6, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    invoke-direct {v6, v1, p1, v2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 14
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p1

    iget-object v2, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 v3, 0x0

    iget v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x:I

    const v5, 0x800055

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->q0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    :cond_3
    return-void
.end method

.method private I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method private J0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v2, v3, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private J1(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    sub-int/2addr v0, p2

    const p2, 0x7f0704e8

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    if-lt p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    const/4 p1, 0x0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method

.method private K0(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    add-int/2addr v3, v2

    .line 3
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 4
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    if-le p1, v5, :cond_2

    if-ge p1, v4, :cond_2

    .line 6
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->getItemCenterY(I)I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B:Z

    if-eqz v1, :cond_1

    add-int/lit8 p1, v3, 0x1

    goto :goto_1

    :cond_1
    move p1, v3

    .line 7
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z:I

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_2
    return v3
.end method

.method private K1(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v3

    const-string v4, "layer_clip_mask"

    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v3

    const-string v4, "layer_set_visible"

    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v3

    const-string v4, "lock_layer"

    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v3

    const-string v4, "layer_set_child_depth"

    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    sget v3, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    if-ne p2, p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 13
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/layer/d0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/d0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private L0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/layer/v;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/v;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private L1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    const-string v1, "LayerPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "updateDragedItem viewHolder is not instanceof LayerCommonHolder"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const-string v4, "layer_active_layer_status"

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_4

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-static {v2, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "updateDragedItem startPosition is inValid index"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "setActiveLayer failed"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x8

    .line 14
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    :cond_3
    const v1, 0x7f080705

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n0(Landroid/view/View;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->V(I)V

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p1, v1, p2, p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V

    :cond_4
    return-void
.end method

.method private M0(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "getGroupStartLayer, works is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getParentLayerGroupInfos(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private M1(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C0()I

    move-result v0

    add-int/2addr v0, p1

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q0()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    return-object v0
.end method

.method private N1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C0()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    if-eqz v0, :cond_0

    const v0, 0x7f0704d5

    goto :goto_0

    :cond_0
    const v0, 0x7f0704e8

    :goto_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q0()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private O0(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/String;)V

    return-object v0
.end method

.method private O1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string v0, "updateTitle mBinding is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    .line 5
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_5

    move v5, v2

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v4

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 12
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v7, v6}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_6

    .line 13
    :cond_8
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v7

    sget-object v8, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v7, v8, :cond_9

    add-int/lit8 v3, v3, -0x1

    .line 14
    :cond_9
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v6

    if-eqz v6, :cond_7

    move v5, v1

    goto :goto_6

    .line 15
    :cond_a
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v0

    if-nez v0, :cond_b

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v4, 0x7f12047d

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 18
    :cond_b
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f10001e

    new-array v7, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {v4, v6, v3, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    if-gt v3, v1, :cond_c

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f0805f1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_8

    .line 24
    :cond_c
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f0805f0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    :goto_8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v5, :cond_d

    const v0, 0x7f080684

    goto :goto_9

    :cond_d
    const v0, 0x7f080683

    :goto_9
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method private P0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x1

    add-int/2addr p3, v0

    .line 1
    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p2

    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p2, p3, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getIndex()I

    move-result p3

    add-int/2addr p3, v0

    invoke-virtual {p2, p3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo(II)Ljava/util/ArrayList;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B:Z

    if-nez p0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p0, p3, :cond_2

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private P1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v2, "layer_active_layer_status"

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    .line 5
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    if-nez v1, :cond_1

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    :cond_1
    return-void
.end method

.method private Q0()I
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->h:I

    iget p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    sub-int/2addr v0, p0

    return v0
.end method

.method private Q1(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v1, "LayerPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "updateUiWhenLayersAttrChanged, mLayerAdapter is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    const/4 v0, 0x0

    move v2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 8
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v4

    sget-object v6, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v7, 0x1

    if-ne v4, v6, :cond_2

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v7

    .line 10
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    sub-int v6, v5, v3

    add-int/2addr v6, v7

    invoke-virtual {v4, v6, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_1
    new-array v3, v7, [Ljava/lang/Object;

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "onLayersAttrChanged, index={0}"

    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method private R1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string v0, "updateUiWhenLayersOrderChanged, mLayerAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method private S0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d011c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    const v0, 0x7f07061d

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 4
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    const/4 v4, -0x2

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->T0()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    return-void
.end method

.method private S1(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "updateUiWhenLayersOrderChanged, mLayerAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K1(II)V

    goto/16 :goto_4

    .line 6
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v1, :cond_2

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_1
    if-ltz p2, :cond_7

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_5

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_5
    move p1, v3

    .line 20
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_3

    .line 22
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 23
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p2

    const-string v0, "layer_clip_mask"

    invoke-virtual {p1, v3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p2

    const-string v0, "layer_active_layer_status"

    invoke-virtual {p1, v3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method private T0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D0()V

    const v0, 0x7f0701af

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->setLayerOperatedListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/layer/b0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/b0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->setListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->k:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-static {v1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v3, 0x7f0805f1

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v3

    const/4 v4, 0x2

    if-le v3, v4, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    if-le v1, v4, :cond_1

    const v1, 0x7f080658

    goto :goto_0

    :cond_1
    const v1, 0x7f080659

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->addHoverListener()V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 26
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;)V

    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->setKneadingListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;)V

    return-void
.end method

.method private T1(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "updateUiWhenLayersThumbnailChanged, mLayerAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/u;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/u;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->g1()V

    return-void
.end method

.method private U0(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "LayerPopupWindowManager"

    const-string v4, "mDragedLayers size:{0}, targetPos:{1}"

    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getBackGroundFrame()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getForeGroundFrame()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedBackGroundFrame()Z

    move-result v4

    .line 6
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedForeGroundFrame()Z

    move-result v5

    const v6, 0x7f120528

    if-eqz v4, :cond_1

    .line 7
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ge p1, v7, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, v6, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v3

    :cond_1
    const v7, 0x7f120529

    if-eqz v5, :cond_2

    .line 9
    iget-object v8, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-lt p1, v8, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, v7, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v3

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v4, :cond_3

    .line 12
    invoke-direct {p0, v0, p1, v6}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->V0(Ljava/lang/String;Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v5, :cond_4

    .line 14
    invoke-direct {p0, v2, p1, v7}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->V0(Ljava/lang/String;Ljava/util/List;I)Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j1(IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V

    return-void
.end method

.method private V0(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 2
    invoke-static {v5, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v3, v1

    .line 3
    :cond_1
    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p3, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "LayerPopupWindowManager"

    const-string p2, "hasAllFrames:{0}, hasForeGroundFrame:{1}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t1()V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i1(Lhuawei/android/widget/SwipeLayout;)V

    return-void
.end method

.method private synthetic X0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f12032f

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->h1()V

    return-void
.end method

.method private synthetic Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f12033e

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->X0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic Z0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204ba

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ZILjava/util/List;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b1(ZILjava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic a1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f120335

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private addHoverListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/h;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/z;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/z;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/s;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/s;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/a0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/a0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    const-string v1, "LayerPopupWindowManager.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.layer.LayerPopupWindowManager"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x26c

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method private synthetic b1(ZILjava/util/List;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "LayerPopupWindowManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p4, p0, v2

    const-string p1, "deleteMultiLayers, deleteLayer fail! result={0}"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 3
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 4
    :cond_0
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez p4, :cond_1

    const-string p0, "deleteMultiLayers, mLayerAdapter is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c0(Z)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    goto :goto_0

    :cond_2
    neg-int p1, p2

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->M1(I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    invoke-virtual {p1, p3, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->deleteItemsWithAnimator(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e1(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic c1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d1(II)V
    .locals 2

    if-gez p1, :cond_0

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    const v1, 0x7f0701a4

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr p2, v1

    const v1, 0x7f0701a0

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr p2, v1

    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o0(I)V

    :cond_1
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Z0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic e1(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onActiveLayerChanged, mLayerAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v1

    const-string v2, "layer_second_active_layer_status"

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->V(I)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->P1()V

    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->p1()V

    return-void
.end method

.method private synthetic f1(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v1, "LayerPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "onBlendModeChanged mLayerAdapter is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "onBlendModeChanged, position is inValid index"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz p0, :cond_4

    if-nez p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerBlendMode(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "onBlendModeChanged set layer blend mode failed! reasonCode = {0}"

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x9

    .line 10
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 11
    :cond_3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "onBlendModeChanged, mWorks or layerInfo is null"

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l1(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic g1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v1

    const-string v2, "layer_reload_thumbnail"

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private getItemCenterY(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    sub-int/2addr p0, p1

    .line 4
    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    return p1
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string v0, "onConfigurationChanged, mLayerAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r1()V

    return-void
.end method

.method private synthetic i1(Lhuawei/android/widget/SwipeLayout;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A1()V

    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m1(ILjava/util/List;)V

    return-void
.end method

.method private synthetic j1(IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "LayerPopupWindowManager"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p5, p0, p1

    const-string p1, "onDelete, deleteLayer fail! result={0}"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 3
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 4
    :cond_0
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez p5, :cond_1

    const-string p0, "onDelete, mLayerAdapter is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 7
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p5

    sub-int/2addr p1, p5

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 9
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    sub-int/2addr p2, p1

    add-int/2addr p2, v2

    .line 10
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 11
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p5, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 12
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 16
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/layer/m;

    invoke-direct {p1, p0, p4}, Lcom/huawei/hicreate/app/layer/m;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lhuawei/android/widget/SwipeLayout;)V

    const-wide/16 p4, 0x12c

    invoke-static {p1, p4, p5}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 17
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic k1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const-string p3, "LayerPopupWindowManager"

    const-string v1, "onDuplicate, duplicate layer fail, layerType:{0}"

    invoke-static {p3, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq p1, p2, :cond_0

    const/16 p1, 0x16

    .line 4
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 7
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 8
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;II)V

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method private synthetic l1(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o1(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic m1(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->S1(ILjava/util/List;)V

    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->f1(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    return-void
.end method

.method private synthetic n1(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->T1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V

    return-void
.end method

.method private synthetic o1(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "LayerPopupWindowManager"

    const v2, 0x55d4a95

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120478

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onMergeLayers, mergeLayer failed"

    .line 4
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez p1, :cond_2

    const-string p0, "onMergeLayers, mLayerAdapter is null"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x13

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 16
    invoke-virtual {p0, p1, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->R1()V

    return-void
.end method

.method private synthetic p1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v1

    const-string v2, "layer_reference"

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n1(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic q1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic r1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d1(II)V

    return-void
.end method

.method private synthetic s1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    :cond_1
    :goto_0
    return-void
.end method

.method private scrollToPositionCenter(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lt p1, v0, :cond_0

    if-le p1, v1, :cond_1

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    sub-int/2addr v0, v1

    const/4 v1, 0x2

    div-int/2addr v0, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "LayerPopupWindowManager"

    const-string v3, "scrollToPositionCenter, position={0},offset={1},"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method private startAutoScroll(ZI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    if-gez p2, :cond_0

    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q1()V

    return-void
.end method

.method private synthetic t1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    :cond_0
    return-void
.end method

.method static bridge synthetic u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    return-object p0
.end method

.method private synthetic u1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v0, "layer_reload_thumbnail"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static bridge synthetic v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-object p0
.end method

.method private synthetic v1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v2, "layer_reload_thumbnail"

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "LayerPopupWindowManager"

    const-string v2, "onLayersThumbnailChanged, index={0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupDepth(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getParentLayerGroupInfos(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/layer/q;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/q;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static bridge synthetic w0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    return-void
.end method

.method private w1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_0

    move p4, p3

    goto :goto_0

    :cond_0
    add-int/lit8 p4, p3, -0x1

    .line 2
    :goto_0
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    const-string v2, "LayerPopupWindowManager"

    if-eqz v1, :cond_9

    invoke-static {v0, p4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->U0(I)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "can not move layer because of animation"

    .line 4
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_3

    .line 9
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-virtual {p4, v0, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayers(Ljava/util/List;Ljava/lang/String;)I

    move-result p4

    goto :goto_1

    .line 10
    :cond_3
    instance-of v4, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz v4, :cond_4

    .line 11
    invoke-direct {p0, v1, v0, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->P0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Ljava/util/List;I)Ljava/lang/String;

    move-result-object p4

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, v5, p4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayer(Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    goto :goto_1

    .line 13
    :cond_4
    instance-of v4, p1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    if-eqz v4, :cond_8

    .line 14
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v4

    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v4, v5, :cond_5

    sub-int/2addr p4, v7

    .line 15
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 16
    :cond_5
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayers(Ljava/util/List;Ljava/lang/String;)I

    move-result p4

    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v1, "moveLayer, moveLayerResult={0},mStartPosition={1}, mEndPosition={2}"

    .line 18
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    new-array p0, v7, [Ljava/lang/Object;

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "clearView, moveLayer fail! result={0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x6

    .line 20
    invoke-static {p0, p4}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 21
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 22
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_7

    instance-of p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz p1, :cond_7

    .line 23
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K1(II)V

    goto :goto_2

    .line 24
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    :goto_2
    return-void

    :cond_8
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "moveLayer, no need to move layer"

    .line 26
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_3
    const-string p0, "moveLayer startPosition or baseLayerPosition is invalid!"

    .line 27
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    return-void
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    return-void
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method static final synthetic z1(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->O()V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 5
    :sswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    goto :goto_0

    .line 7
    :sswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p()V

    goto :goto_0

    .line 10
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F0()V

    goto :goto_0

    :sswitch_3
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E0(Z)V

    goto :goto_0

    .line 12
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A0()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a03bf -> :sswitch_4
        0x7f0a03c0 -> :sswitch_3
        0x7f0a03c2 -> :sswitch_2
        0x7f0a03c9 -> :sswitch_1
        0x7f0a03ca -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "lock_layer"

    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method public D(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;ILhuawei/android/widget/SwipeLayout;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v1, "LayerPopupWindowManager"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "delete layer index is invalid, index:{0}, size:{1}"

    .line 5
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v3

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v1, v2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_0
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    new-instance v8, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1200ee

    new-instance v11, Lcom/huawei/hicreate/app/layer/w;

    move-object v1, v11

    move-object v2, p0

    move v4, p2

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/layer/w;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;)V

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v8, v9, v10, v11, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    const-wide/16 p0, 0x96

    invoke-virtual {v7, v8, v0, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Y(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/util/List;J)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "delete layer mLayerAdapter or layer list is null"

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    return p2

    .line 2
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    const/4 p0, 0x0

    return p0
.end method

.method public E0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->o(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v2, "LayerPopupWindowManager"

    if-eqz v1, :cond_6

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayer(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    new-array p0, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v6

    const-string p1, "create layer failed! errorCode = {0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v4, v1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result p1

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    new-array v1, v5, [Ljava/lang/Object;

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const-string v7, "createLayer, insert index={0}"

    invoke-static {v2, v7, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez v0, :cond_5

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    .line 22
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    new-array v0, v4, [Ljava/lang/Object;

    const/16 v1, 0xe

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    const-string p0, "create layer, mWorks or activeLayer is null"

    .line 26
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onExpandHeightValueUpdate, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    add-int/2addr v0, p1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q0()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    if-eqz p2, :cond_1

    const/4 v1, -0x2

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    :goto_0
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_2

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 9
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    add-int/2addr v2, v3

    invoke-direct {p1, p2, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a(Landroid/graphics/Rect;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_2
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    return-void
.end method

.method public G0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string v0, "onGroupAnimateEnd, mLayerItemAnimator is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->G(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a(Landroid/graphics/Rect;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    return-void
.end method

.method public I1(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayerGroupExpand()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->S0()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v0, 0x7f07012e

    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x:I

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v2, 0x0

    const v3, 0x800055

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->subscribeLayerChangeEvent(Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G1()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "LayerPopupWindowManager"

    const-string p1, "showLayerPopupWindow view or works is null"

    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public K(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->G(Z)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C0()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    .line 7
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v0, v3

    aput-object v2, v0, v1

    const/4 p1, 0x2

    aput-object v2, v0, p1

    const/16 p1, 0xd2

    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Z(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "layer_set_alpha"

    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    return-void
.end method

.method public N()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    return-void
.end method

.method public Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    if-eqz p2, :cond_0

    .line 2
    move-object p2, p1

    check-cast p2, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object p2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2, p1, v0, p3, p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V

    :cond_0
    return-void
.end method

.method public R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E:Z

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    :cond_0
    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public R0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/paintengine/Works;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "init works is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method

.method public S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    if-ge v2, v3, :cond_0

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    sub-int/2addr v0, v3

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->L1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Z(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "layer_set_alpha"

    invoke-virtual {v0, v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    if-nez p2, :cond_1

    return-void

    .line 8
    :cond_1
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    if-eqz p2, :cond_2

    .line 9
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    return-void

    .line 10
    :cond_2
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    if-eq p2, v1, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B0()V

    return-void

    .line 12
    :cond_3
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    if-eq p2, v0, :cond_9

    add-int/lit8 v1, v0, -0x1

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    if-gtz v0, :cond_5

    move v2, v1

    goto :goto_0

    :cond_5
    move v2, v0

    :goto_0
    if-le v0, p2, :cond_6

    move v3, v1

    :cond_6
    if-eqz v3, :cond_7

    add-int/lit8 v2, v0, -0x1

    .line 13
    :cond_7
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v1

    if-le v2, p2, :cond_8

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p2

    add-int/lit8 v2, p2, -0x1

    .line 15
    :cond_8
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIZ)V

    :cond_9
    :goto_1
    return-void
.end method

.method public W0()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    return-void
.end method

.method public b(IZ)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x1(Z)V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f08070a

    goto :goto_0

    :cond_1
    const p0, 0x7f080709

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onDuplicate, position is inValid index"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)I

    move-result v2

    sub-int/2addr v2, v4

    add-int/2addr v1, v2

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    .line 9
    invoke-static {v2, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->o(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v1

    .line 12
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    new-instance v3, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1200ef

    new-instance v6, Lcom/huawei/hicreate/app/layer/x;

    invoke-direct {v6, p0, v0, v1, p1}, Lcom/huawei/hicreate/app/layer/x;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;II)V

    invoke-direct {v3, v4, v5, v6}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    const-wide/16 p0, 0x96

    invoke-virtual {v2, v3, v0, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->a0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;J)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_1

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onItemDraged mLayerAdapter is null!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z:I

    .line 11
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 12
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Z(I)V

    .line 14
    iput p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    if-ne p3, v0, :cond_3

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, v1, v2, p3, p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V

    .line 17
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->L0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 19
    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v0, v1, :cond_4

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 22
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->finish()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unsubscribeLayerChangeEvent()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D1()V

    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_0
    return-void
.end method

.method public j(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    const/4 v0, 0x2

    const/4 v1, 0x3

    const-string v2, "{\"mode\":%d,\"pos\":%d,\"cnt\":%d}"

    const/16 v3, 0x7d

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object v6, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p1, v6, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    .line 6
    invoke-virtual {p1, v3, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    .line 9
    invoke-virtual {p1, v3, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->O()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    return-void
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object p0

    if-eq p2, p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->i(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/layer/k;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/layer/k;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActiveLayerChanged(Ljava/lang/String;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LayerPopupWindowManager"

    const-string v3, "onActiveLayerChanged, layerId={0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/layer/p;

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/layer/p;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x12c
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->r0()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    new-instance v0, Lcom/huawei/hicreate/app/layer/e0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/e0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D1()V

    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->r0()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unsubscribeLayerChangeEvent()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q()V

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D1()V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method

.method public onLayersAttrChanged(Ljava/util/ArrayList;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LayerPopupWindowManager"

    const-string v3, "onLayersAttrChanged, layerIds={0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/layer/n;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/n;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public onLayersOrderChanged()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LayerPopupWindowManager"

    const-string v3, "onLayersOrderChanged"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/layer/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/i;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v0
.end method

.method public onLayersOrderChanged(ILjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v2, "LayerPopupWindowManager"

    if-eqz v0, :cond_1

    const-string p0, "onLayersOrderChanged layerIds is empty"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "onLayersOrderChanged type:{0}, layerIds:{1}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/layer/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/layer/l;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILjava/util/List;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v4
.end method

.method public onLayersThumbnailChanged(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/layer/o;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/o;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 1
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    if-nez v2, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->r0()V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v3

    const-string v4, "layer_set_alpha"

    invoke-virtual {v2, v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setIsIntercept(Z)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K0(I)I

    move-result v2

    if-ge p1, v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    :cond_1
    if-ltz p1, :cond_3

    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    if-le p1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v1

    :goto_1
    const/4 v4, -0x1

    if-eqz v3, :cond_4

    .line 13
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 14
    iput v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 15
    :cond_4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    if-eq v2, p2, :cond_5

    .line 16
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H0(IIZ)V

    .line 17
    :cond_5
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    if-ne p2, v4, :cond_7

    if-eqz p3, :cond_7

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    iget p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 19
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    sub-int/2addr p3, v2

    sub-int/2addr p3, v1

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p2, p2, p3

    if-nez p2, :cond_6

    .line 22
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    iget p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 24
    invoke-virtual {p2, p3, v1}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->p(II)V

    .line 25
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    goto :goto_2

    .line 26
    :cond_6
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 27
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 28
    :goto_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r:Landroid/view/View;

    if-eqz p2, :cond_7

    const/4 p3, 0x0

    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_7
    invoke-direct {p0, v3, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->startAutoScroll(ZI)V

    return-void
.end method

.method public onReferenceLayerChanged(Ljava/lang/String;)I
    .locals 0

    new-instance p1, Lcom/huawei/hicreate/app/layer/f0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/f0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onShow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    :cond_0
    return-void
.end method

.method public p(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v0, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onLayerSettingsExpanded, mLayerAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->M1(I)V

    if-eqz p3, :cond_1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J1(II)V

    :cond_1
    return-void
.end method

.method public q(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    const-string v2, "LayerPopupWindowManager"

    if-nez v1, :cond_0

    const-string p0, "onLayerOpacityChanged, position is inValid index"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz p0, :cond_4

    if-nez p3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerOpacity(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "set layer opacity failed! reasonCode = {0}"

    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 9
    :cond_2
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setOpacity(I)V

    .line 10
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    if-ne p2, p0, :cond_3

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    const/4 p3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p3

    const-string p3, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "onLayerOpacityChanged, mWorks or layerInfo is null"

    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(IIZ)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "LayerPopupWindowManager"

    const-string v2, "onMergeLayers start firstPosition:{0}, secondPosition:{1}"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    if-nez p3, :cond_1

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    new-instance v3, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f12048e

    new-instance v4, Lcom/huawei/hicreate/app/layer/t;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/layer/t;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v3, p3, v1, v4, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 9
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "onMergeLayers, firstPosition or secondPosition is inValid index"

    .line 10
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D:Z

    return-void
.end method

.method public t(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "layer_set_visible"

    invoke-virtual {p0, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onLayerVisibleChanged, layerInfo is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x9

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    .line 6
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v3, 0xd2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v2

    const/4 p0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, p0

    const-string p0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    invoke-virtual {v0, v3, p0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public u(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "layer_set_visible"

    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    const-string v1, "layer_active_layer_status"

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onLayerAloneVisible, layerInfo is null"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/16 p0, 0x15

    goto :goto_0

    :cond_2
    const/16 p0, 0x16

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v2

    .line 7
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p2

    const/16 v1, 0xd2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, p0

    const-string p0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    invoke-virtual {p2, v1, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public x1(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LayerPopupWindowManager"

    const-string v3, "notifyUndoAndRedo"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->O()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    :cond_2
    return-void
.end method

.method public y1(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->D()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    move-result v2

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    move-result v3

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    move-result v2

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    move-result v3

    if-ne v2, v3, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v2

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v1

    if-ne v2, v1, :cond_1

    return v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/layer/c0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/c0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const-string p0, "LayerPopupWindowManager"

    const-string p1, "onCanvasTransformed, transformation or mLayerAdapter is null"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method
