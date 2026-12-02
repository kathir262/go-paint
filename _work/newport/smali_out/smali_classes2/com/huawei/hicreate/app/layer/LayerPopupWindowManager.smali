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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 28
    .line 29
    new-instance v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 35
    .line 36
    return-void
.end method

.method private A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LayerPopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "addLayerGroup, activeLayer is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroup(Ljava/util/List;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string p0, "addLayerGroup, add layer group fail"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x15

    .line 41
    .line 42
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c0(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->M0(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lt v0, v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-le v0, v2, :cond_3

    .line 127
    .line 128
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "addLayerGroup scrollToPosition ={0}"

    .line 137
    .line 138
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "layer_clip_mask"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "layer_active_layer_status"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v3, "layer_set_visible"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/huawei/hicreate/app/layer/y;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/y;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x64

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private B0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "LayerPopupWindowManager"

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "addLayerGroupForDrag, mStayToGroupPosition is inValid index"

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 26
    .line 27
    iget v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 28
    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroupForDrag(Ljava/util/List;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string p0, "addLayerGroupForDrag, add layer group fail"

    .line 46
    .line 47
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x15

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private B1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "refreshItemAfterDuplicateLayer, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr v0, p2

    .line 23
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p2, p3, 0x1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 52
    .line 53
    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    .line 64
    .line 65
    .line 66
    add-int/2addr p3, v0

    .line 67
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/huawei/hicreate/app/layer/x;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/layer/x;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0x64

    .line 76
    .line 77
    invoke-static {p2, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 85
    .line 86
    const/16 p2, 0xc

    .line 87
    .line 88
    const-string p3, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 89
    .line 90
    const/16 v0, 0xd2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    if-ne p0, p1, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, v0, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, v0, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method private C0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 8
    .line 9
    sub-int v2, v0, v1

    .line 10
    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    .line 12
    .line 13
    sub-int/2addr v2, p0

    .line 14
    sget v3, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    .line 15
    .line 16
    mul-int/2addr v3, v2

    .line 17
    sget v2, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    .line 18
    .line 19
    mul-int/2addr v2, v1

    .line 20
    add-int/2addr v3, v2

    .line 21
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    .line 22
    .line 23
    mul-int/2addr v1, p0

    .line 24
    add-int/2addr v3, v1

    .line 25
    sget p0, Lcom/huawei/hicreate/app/layer/LayerConst;->d:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    mul-int/2addr p0, v0

    .line 30
    add-int/2addr v3, p0

    .line 31
    return v3
.end method

.method private C1()V
    .locals 5

    .line 1
    const-string v0, "refreshLayerList"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllNeedDisplayLayers()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/huawei/hicreate/app/layer/s;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/layer/s;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "LayerPopupWindowManager"

    .line 50
    .line 51
    const-string v4, "getLayersInfo, displayLayerInfos size is {0},mGroupExpandLayerNum={1},mGroupCollapseLayerNum={2}"

    .line 52
    .line 53
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->P(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    if-le v3, v4, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v4, :cond_1

    .line 87
    .line 88
    const v0, 0x7f080662

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const v0, 0x7f080663

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->f:I

    .line 6
    .line 7
    const v1, 0x7f0702ee

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const v1, 0x7f0702ec

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    const v1, 0x7f0702e9

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->g:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const v1, 0x3f666666    # 0.9f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const v1, 0x3f4ccccd    # 0.8f

    .line 47
    .line 48
    .line 49
    :goto_0
    mul-float/2addr v0, v1

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->p(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->h:I

    .line 59
    .line 60
    return-void
.end method

.method private D1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->w0()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private E1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 14
    .line 15
    const/16 v2, 0xd2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v0, p1, v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v2, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v0, v3, v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v2, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private F0()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c0(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move v5, v2

    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7, v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 76
    .line 77
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 85
    .line 86
    if-ne v7, v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    .line 98
    .line 99
    :goto_1
    add-int/2addr v5, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    sget v6, Lcom/huawei/hicreate/app/layer/LayerConst;->d:I

    .line 105
    .line 106
    add-int/2addr v5, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sub-int/2addr v6, v0

    .line 119
    if-ne v4, v6, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v0, v2

    .line 123
    :goto_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 124
    .line 125
    new-instance v4, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v7, Lcom/huawei/hicreate/app/layer/d0;

    .line 132
    .line 133
    invoke-direct {v7, p0, v0, v5, v3}, Lcom/huawei/hicreate/app/layer/d0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ZILjava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 137
    .line 138
    const v0, 0x7f1200ef

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v6, v0, v7, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v5, 0x96

    .line 145
    .line 146
    invoke-virtual {v2, v4, v1, v5, v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Y(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/util/List;J)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setIsIntercept(Z)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lhuawei/android/widget/SwipeLayout;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q:J

    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 58
    .line 59
    const/high16 v0, 0x41c80000    # 25.0f

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private G1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "LayerPopupWindowManager"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "rootView is null"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const-string p0, "params not instanceof WindowManager.LayoutParams"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-class v4, Landroid/view/WindowManager;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/view/WindowManager;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const-string p0, "windowManager is null!"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    const-string p0, "context not WorkActivity!"

    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v4, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 76
    .line 77
    if-ne p0, v4, :cond_4

    .line 78
    .line 79
    move-object p0, v2

    .line 80
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    sget-object v4, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-ne p0, v4, :cond_5

    .line 91
    .line 92
    move-object p0, v2

    .line 93
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-string p0, "colorSpace not support! use default"

    .line 100
    .line 101
    new-array v4, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1, p0, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p0, v2

    .line 107
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-interface {v3, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private H0(IIZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, -0x1

    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-eq v2, p2, :cond_1

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v2, v3

    .line 20
    :goto_0
    iget v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->p:I

    .line 21
    .line 22
    add-int/lit8 v7, v6, 0x5

    .line 23
    .line 24
    if-gt p1, v7, :cond_2

    .line 25
    .line 26
    add-int/lit8 v6, v6, -0x5

    .line 27
    .line 28
    if-lt p1, v6, :cond_2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    :cond_2
    iput-wide v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q:J

    .line 35
    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->p:I

    .line 37
    .line 38
    :cond_3
    iget-wide v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q:J

    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    cmp-long p1, v6, v8

    .line 43
    .line 44
    if-eqz p1, :cond_9

    .line 45
    .line 46
    sub-long/2addr v0, v6

    .line 47
    const-wide/16 v6, 0x1f4

    .line 48
    .line 49
    cmp-long p1, v0, v6

    .line 50
    .line 51
    if-gtz p1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    sub-int p3, p2, p3

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    const p3, 0x7f0a042b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-nez p3, :cond_6

    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    cmpl-float p1, p1, v0

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p2, p1, :cond_7

    .line 100
    .line 101
    const p1, 0x7f080710

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    const p1, 0x7f080712

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 115
    .line 116
    :goto_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 119
    .line 120
    .line 121
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r:Landroid/view/View;

    .line 122
    .line 123
    iput p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    :goto_3
    iput v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 127
    .line 128
    return-void
.end method

.method private H1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 7

    .line 1
    const-string v0, "LayerPopupWindowManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "showColorPicker backgroundLayer is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerColor(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "set start color, result={0}"

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0xb

    .line 44
    .line 45
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O0(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v6, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    .line 58
    .line 59
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 69
    .line 70
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 71
    .line 72
    invoke-direct {v6, v1, p1, v2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v2, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    iget v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x:I

    .line 132
    .line 133
    const v5, 0x800055

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->q0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method private I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private J0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 57
    .line 58
    if-eq v0, v2, :cond_1

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v1
.end method

.method private J1(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    const p2, 0x7f0704eb

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    sub-int/2addr p2, v0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->smoothScrollBy(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private K0(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-le p1, v5, :cond_2

    .line 37
    .line 38
    if-ge p1, v4, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->getItemCenterY(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gt p1, v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    add-int/lit8 p1, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p1, v3

    .line 55
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v3, -0x1

    .line 70
    :goto_2
    return v3
.end method

.method private K1(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "layer_clip_mask"

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "layer_set_visible"

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "lock_layer"

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string v4, "layer_set_child_depth"

    .line 61
    .line 62
    invoke-virtual {v2, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne p1, v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 79
    .line 80
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 81
    .line 82
    sget v3, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    .line 83
    .line 84
    sub-int/2addr v2, v3

    .line 85
    sub-int/2addr v2, v0

    .line 86
    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p2, p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/layer/h;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/h;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x64

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private L0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/huawei/hicreate/app/layer/o;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/o;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private L1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
    const-string v1, "LayerPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateDragedItem viewHolder is not instanceof LayerCommonHolder"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "layer_active_layer_status"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    const-string p0, "updateDragedItem startPosition is inValid index"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 68
    .line 69
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const-string p0, "setActiveLayer failed"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 p0, 0x8

    .line 91
    .line 92
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    const v1, 0x7f08070f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n0(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->V(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1, p2, p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V

    .line 129
    .line 130
    .line 131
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerPopupWindowManager"

    .line 4
    .line 5
    const-string p1, "getGroupStartLayer, works is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getParentLayerGroupInfos(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private M1(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q0()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 15
    .line 16
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private N1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 22
    .line 23
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f0704d8

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v0, 0x7f0704eb

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v1, v0

    .line 39
    iput v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 52
    .line 53
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    .line 56
    .line 57
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private O0(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private O1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string v0, "updateTitle mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move v0, v1

    .line 39
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move v5, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v5, v2

    .line 50
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    move v5, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v5, v2

    .line 62
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move v5, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v5, v4

    .line 74
    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move v0, v4

    .line 86
    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move v5, v2

    .line 104
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 130
    .line 131
    if-ne v7, v8, :cond_9

    .line 132
    .line 133
    add-int/lit8 v3, v3, -0x1

    .line 134
    .line 135
    :cond_9
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    move v5, v1

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 161
    .line 162
    const v4, 0x7f12048a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const v7, 0x7f10001e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v7, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    if-gt v3, v1, :cond_c

    .line 207
    .line 208
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 218
    .line 219
    const v1, 0x7f0805fb

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 236
    .line 237
    const v1, 0x7f0805fa

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 241
    .line 242
    .line 243
    :goto_8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 246
    .line 247
    xor-int/lit8 v1, v5, 0x1

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 255
    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    const v0, 0x7f08068e

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_d
    const v0, 0x7f08068d

    .line 263
    .line 264
    .line 265
    :goto_9
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 266
    .line 267
    .line 268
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

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p3, v0

    .line 3
    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getIndex()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    add-int/2addr p3, v0

    .line 35
    invoke-virtual {p2, p3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo(II)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p3, 0x0

    .line 48
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 53
    .line 54
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B:Z

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 65
    .line 66
    if-ne p0, p3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private P1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 15
    .line 16
    const-string v2, "layer_active_layer_status"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private Q0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->h:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private Q1(Ljava/util/ArrayList;)V
    .locals 6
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

    .line 2
    .line 3
    const-string v1, "LayerPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateUiWhenLayersAttrChanged, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 53
    .line 54
    if-ne v3, v5, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 69
    .line 70
    sub-int v5, v4, v2

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    invoke-virtual {v3, v5, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "onLayersAttrChanged, index={0}"

    .line 92
    .line 93
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private R1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string v0, "updateUiWhenLayersOrderChanged, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private S0()V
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
    const v1, 0x7f0d0120

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 21
    .line 22
    const v0, 0x7f070622

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    .line 40
    .line 41
    const/4 v4, -0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 47
    .line 48
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->T0()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 69
    .line 70
    .line 71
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "updateUiWhenLayersOrderChanged, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq p1, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K1(II)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    move v0, v3

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v0, v4, :cond_3

    .line 66
    .line 67
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eq v4, v1, :cond_2

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    sub-int/2addr p2, v2

    .line 109
    :goto_1
    if-ltz p2, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 112
    .line 113
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 p2, p2, -0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-int/2addr v0, v2

    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move p1, v3

    .line 160
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-ge p1, v0, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v1, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    const-string v0, "layer_clip_mask"

    .line 210
    .line 211
    invoke-virtual {p1, v3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const-string v0, "layer_active_layer_status"

    .line 221
    .line 222
    invoke-virtual {p1, v3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method private T0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D0()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0701b0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->setLayerOperatedListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 53
    .line 54
    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 90
    .line 91
    new-instance v1, Lcom/huawei/hicreate/app/layer/l;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/l;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->setListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->k:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 163
    .line 164
    const v3, 0x7f0805fb

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v4, 0x2

    .line 181
    if-le v3, v4, :cond_0

    .line 182
    .line 183
    move v1, v2

    .line 184
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-le v1, v4, :cond_1

    .line 198
    .line 199
    const v1, 0x7f080662

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    const v1, 0x7f080663

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->addHoverListener()V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 218
    .line 219
    const/high16 v1, 0x41c00000    # 24.0f

    .line 220
    .line 221
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->setKneadingListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;)V

    .line 256
    .line 257
    .line 258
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "updateUiWhenLayersThumbnailChanged, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/m;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/m;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "LayerPopupWindowManager"

    .line 30
    .line 31
    const-string v3, "mDragedLayers size:{0}, targetPos:{1}"

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getBackGroundFrame()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getForeGroundFrame()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedBackGroundFrame()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedForeGroundFrame()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const v5, 0x7f120537

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ge p1, v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-array p1, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p0, v5, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return v6

    .line 88
    :cond_1
    const v7, 0x7f120538

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-object v8, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-lt p1, v8, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-array p1, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p0, v7, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return v6

    .line 115
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-direct {p0, v0, p1, v5}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->V0(Ljava/lang/String;Ljava/util/List;I)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    return v6

    .line 130
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-direct {p0, v2, p1, v7}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->V0(Ljava/lang/String;Ljava/util/List;I)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    return v6

    .line 145
    :cond_4
    return v1
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j1(IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v4, v1

    .line 10
    move v3, v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    :cond_1
    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array p1, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p0, p3, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "LayerPopupWindowManager"

    .line 62
    .line 63
    const-string p2, "hasAllFrames:{0}, hasForeGroundFrame:{1}"

    .line 64
    .line 65
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v1, v2

    .line 74
    :goto_1
    return v1
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i1(Lhuawei/android/widget/SwipeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f120338

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f120347

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->X0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic Z0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ZILjava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b1(ZILjava/util/List;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f12033e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private addHoverListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/p;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/layer/q;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/q;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/layer/r;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/r;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/layer/t;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/t;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "LayerPopupWindowManager.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.layer.LayerPopupWindowManager"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x26c

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b1(ZILjava/util/List;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "LayerPopupWindowManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "deleteMultiLayers, deleteLayer fail! result={0}"

    .line 10
    .line 11
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 32
    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    const-string p0, "deleteMultiLayers, mLayerAdapter is null"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c0(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 67
    .line 68
    .line 69
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    neg-int p1, p2

    .line 76
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->M1(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 86
    .line 87
    invoke-virtual {p1, p3, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->deleteItemsWithAnimator(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e1(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d1(II)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    .line 4
    .line 5
    const v1, 0x7f0701a5

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr p2, v1

    .line 13
    const v1, 0x7f0701a1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    add-int/2addr p2, v1

    .line 23
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o0(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Z0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic e1(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "onActiveLayerChanged, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, "layer_second_active_layer_status"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->V(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->P1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f1(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    const-string v1, "LayerPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "onBlendModeChanged mLayerAdapter is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string p0, "onBlendModeChanged, position is inValid index"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerBlendMode(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "onBlendModeChanged set layer blend mode failed! reasonCode = {0}"

    .line 61
    .line 62
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x9

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    :goto_0
    const-string p0, "onBlendModeChanged, mWorks or layerInfo is null"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l1(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "layer_reload_thumbnail"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private getItemCenterY(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr p0, p1

    .line 18
    div-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    add-int/2addr p1, p0

    .line 21
    return p1
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string v0, "onConfigurationChanged, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i1(Lhuawei/android/widget/SwipeLayout;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m1(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j1(IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "LayerPopupWindowManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "onDelete, deleteLayer fail! result={0}"

    .line 10
    .line 11
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 32
    .line 33
    if-nez p5, :cond_1

    .line 34
    .line 35
    const-string p0, "onDelete, mLayerAdapter is null"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 42
    .line 43
    .line 44
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 45
    .line 46
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    sub-int/2addr p1, p5

    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 52
    .line 53
    .line 54
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 55
    .line 56
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 57
    .line 58
    .line 59
    sub-int/2addr p2, p1

    .line 60
    const/4 p5, 0x1

    .line 61
    add-int/2addr p2, p5

    .line 62
    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 67
    .line 68
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 76
    .line 77
    if-ne p1, p2, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x2

    .line 86
    if-ne p1, p2, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 100
    .line 101
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/layer/w;

    .line 105
    .line 106
    invoke-direct {p1, p0, p4}, Lcom/huawei/hicreate/app/layer/w;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lhuawei/android/widget/SwipeLayout;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p4, 0x12c

    .line 110
    .line 111
    invoke-static {p1, p4, p5}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "LayerPopupWindowManager"

    .line 16
    .line 17
    const-string v0, "onDuplicate, duplicate layer fail, layerType:{0}"

    .line 18
    .line 19
    invoke-static {p3, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 27
    .line 28
    if-eq p1, p2, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x16

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x5

    .line 45
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l1(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q1(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o1(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m1(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->S1(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->f1(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n1(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->T1(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o1(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x55d4a95

    .line 6
    .line 7
    .line 8
    const-string v2, "LayerPopupWindowManager"

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f120484

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "onMergeLayers, mergeLayer failed"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x1a

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-string p0, "onMergeLayers, mLayerAdapter is null"

    .line 52
    .line 53
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p1, 0x13

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/16 v0, 0xd2

    .line 104
    .line 105
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "layer_reference"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n1(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic r1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->k:I

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private scrollToPositionCenter(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    if-le p1, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 18
    .line 19
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->a:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "LayerPopupWindowManager"

    .line 37
    .line 38
    const-string v3, "scrollToPositionCenter, position={0},offset={1},"

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private startAutoScroll(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 15
    .line 16
    const/high16 v2, 0x43480000    # 200.0f

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 24
    .line 25
    if-gez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 53
    .line 54
    const/high16 p2, 0x41c80000    # 25.0f

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static bridge synthetic u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic u1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 25
    .line 26
    const-string v0, "layer_reload_thumbnail"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method static bridge synthetic v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic v1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 14
    .line 15
    const-string v2, "layer_reload_thumbnail"

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LayerPopupWindowManager"

    .line 29
    .line 30
    const-string v2, "onLayersThumbnailChanged, index={0}"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupDepth(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gtz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getParentLayerGroupInfos(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/huawei/hicreate/app/layer/v;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/v;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic w0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private w1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    move p4, p3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 p4, p3, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "LayerPopupWindowManager"

    .line 18
    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-static {v0, p4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->U0(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string p0, "can not move layer because of animation"

    .line 37
    .line 38
    new-array p1, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p4, v0, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayers(Ljava/util/List;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    instance-of v4, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-direct {p0, v1, v0, p4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->P0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Ljava/util/List;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 94
    .line 95
    invoke-virtual {v0, v5, p4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayer(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    instance-of v4, p1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 109
    .line 110
    if-ne v3, v4, :cond_5

    .line 111
    .line 112
    add-int/lit8 p4, p4, -0x1

    .line 113
    .line 114
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    move-object v1, p4

    .line 119
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 120
    .line 121
    :cond_5
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p4, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayers(Ljava/util/List;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "moveLayer, moveLayerResult={0},mStartPosition={1}, mEndPosition={2}"

    .line 154
    .line 155
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-eqz p4, :cond_6

    .line 159
    .line 160
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p1, "clearView, moveLayer fail! result={0}"

    .line 169
    .line 170
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x6

    .line 174
    invoke-static {p0, p4}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 183
    .line 184
    .line 185
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 186
    .line 187
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    if-eqz p4, :cond_7

    .line 196
    .line 197
    instance-of p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K1(II)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-void

    .line 214
    :cond_8
    const-string p0, "moveLayer, no need to move layer"

    .line 215
    .line 216
    new-array p1, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_9
    :goto_3
    const-string p0, "moveLayer startPosition or baseLayerPosition is invalid!"

    .line 223
    .line 224
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static final synthetic z1(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->O()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sparse-switch p1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F0()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E0(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A0()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x7f0a03cb -> :sswitch_4
        0x7f0a03cc -> :sswitch_3
        0x7f0a03ce -> :sswitch_2
        0x7f0a03d5 -> :sswitch_1
        0x7f0a03d6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "lock_layer"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public D(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;ILhuawei/android/widget/SwipeLayout;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    const-string v1, "LayerPopupWindowManager"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "delete layer index is invalid, index:{0}, size:{1}"

    .line 54
    .line 55
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 75
    .line 76
    if-ne v1, v2, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 109
    .line 110
    new-instance v8, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Lcom/huawei/hicreate/app/layer/u;

    .line 117
    .line 118
    move-object v1, v10

    .line 119
    move-object v2, p0

    .line 120
    move v4, p2

    .line 121
    move-object v5, p1

    .line 122
    move-object v6, p3

    .line 123
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/layer/u;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 127
    .line 128
    const p1, 0x7f1200ef

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v9, p1, v10, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 p0, 0x96

    .line 135
    .line 136
    invoke-virtual {v7, v8, v0, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Y(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/util/List;J)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    :goto_1
    const-string p0, "delete layer mLayerAdapter or layer list is null"

    .line 141
    .line 142
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public E0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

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
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    mul-int/2addr v2, v3

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->t(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 47
    .line 48
    const-string v2, "LayerPopupWindowManager"

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayer(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "create layer failed! errorCode = {0}"

    .line 75
    .line 76
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    if-nez p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, 0x7f1207e8

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v4, "createLayer, insert index={0}"

    .line 150
    .line 151
    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-gez v0, :cond_5

    .line 155
    .line 156
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->T()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const/16 p1, 0xe

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/16 v0, 0xd2

    .line 204
    .line 205
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 206
    .line 207
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    :goto_0
    const-string p0, "create layer, mWorks or activeLayer is null"

    .line 212
    .line 213
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public F(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "onExpandHeightValueUpdate, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->Q0()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 25
    .line 26
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->e:I

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 35
    .line 36
    :goto_0
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v1, v2

    .line 89
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->i:I

    .line 98
    .line 99
    add-int/2addr v2, v3

    .line 100
    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->m:I

    .line 101
    .line 102
    add-int/2addr v2, v3

    .line 103
    invoke-direct {p1, p2, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string v0, "onGroupAnimateEnd, mLayerItemAnimator is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->G(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public I1(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayerGroupExpand()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->S0()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->scrollToPositionCenter(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const v3, 0x800055

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->subscribeLayerChangeEvent(Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G1()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    :goto_0
    const-string p0, "LayerPopupWindowManager"

    .line 99
    .line 100
    const-string p1, "showLayerPopupWindow view or works is null"

    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public K(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->s:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->G(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->A:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x11

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p1, 0x12

    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object p1, v0, v3

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object v2, v0, p1

    .line 45
    .line 46
    const/16 p1, 0xd2

    .line 47
    .line 48
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 49
    .line 50
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Z(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "layer_set_alpha"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 32
    .line 33
    return-void
.end method

.method public N()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, p3, p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public R0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/paintengine/Works;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerPopupWindowManager"

    .line 4
    .line 5
    const-string p1, "init works is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    return-void
.end method

.method public S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 7
    .line 8
    iget v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v0, v3

    .line 19
    sub-int/2addr v2, v0

    .line 20
    iput v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->L1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Z(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "layer_set_alpha"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v0, v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 59
    .line 60
    if-eq p2, v1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->B0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    .line 67
    .line 68
    iget v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 69
    .line 70
    if-eq p2, v0, :cond_9

    .line 71
    .line 72
    add-int/lit8 v1, v0, -0x1

    .line 73
    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/4 v1, 0x1

    .line 78
    if-gtz v0, :cond_5

    .line 79
    .line 80
    move v2, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move v2, v0

    .line 83
    :goto_0
    if-le v0, p2, :cond_6

    .line 84
    .line 85
    move v4, v1

    .line 86
    :cond_6
    if-eqz v4, :cond_7

    .line 87
    .line 88
    add-int/lit8 v2, v0, -0x1

    .line 89
    .line 90
    :cond_7
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    sub-int/2addr p2, v1

    .line 97
    if-le v2, p2, :cond_8

    .line 98
    .line 99
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    add-int/lit8 v2, p2, -0x1

    .line 106
    .line 107
    :cond_8
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    .line 108
    .line 109
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIZ)V

    .line 110
    .line 111
    .line 112
    :cond_9
    :goto_1
    return-void
.end method

.method public W0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->G()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    const p0, 0x7f080714

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const p0, 0x7f080713

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "LayerPopupWindowManager"

    .line 14
    .line 15
    const-string p1, "onDuplicate, position is inValid index"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v4

    .line 56
    add-int/2addr v1, v2

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->t(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 88
    .line 89
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 90
    .line 91
    new-instance v3, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Lcom/huawei/hicreate/app/layer/n;

    .line 98
    .line 99
    invoke-direct {v5, p0, v0, v1, p1}, Lcom/huawei/hicreate/app/layer/n;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;II)V

    .line 100
    .line 101
    .line 102
    const p0, 0x7f1200f0

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v4, p0, v5}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 p0, 0x96

    .line 109
    .line 110
    invoke-virtual {v2, v3, v0, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->a0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;J)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string p0, "LayerPopupWindowManager"

    .line 11
    .line 12
    const-string p1, "onItemDraged mLayerAdapter is null!"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->N()Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lhuawei/android/widget/SwipeLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 56
    .line 57
    iput v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Z(I)V

    .line 66
    .line 67
    .line 68
    iput p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne p3, v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, p3, p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->L0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 130
    .line 131
    if-ne v0, v1, :cond_4

    .line 132
    .line 133
    add-int/lit8 p2, p2, -0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unsubscribeLayerChangeEvent()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public j(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    .line 7
    .line 8
    .line 9
    const-string v0, "{\"mode\":%d,\"pos\":%d,\"cnt\":%d}"

    .line 10
    .line 11
    const/16 v1, 0x7d

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, v1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, v1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->O()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eq p2, p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->i(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public o(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/layer/g0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/layer/g0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActiveLayerChanged(Ljava/lang/String;Ljava/util/List;)I
    .locals 3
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LayerPopupWindowManager"

    .line 16
    .line 17
    const-string v2, "onActiveLayerChanged, layerId={0}"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/layer/b0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/layer/b0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/List;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x12c
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->r0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/layer/f0;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/f0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDismiss()V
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
    if-eqz v0, :cond_0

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
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->r0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unsubscribeLayerChangeEvent()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D1()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onLayersAttrChanged(Ljava/util/ArrayList;)I
    .locals 3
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "LayerPopupWindowManager"

    .line 21
    .line 22
    const-string v2, "onLayersAttrChanged, layerIds={0}"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/layer/e0;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/e0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public onLayersOrderChanged()I
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "onLayersOrderChanged"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LayerPopupWindowManager"

    .line 1
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/layer/a0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/a0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v1
.end method

.method public onLayersOrderChanged(ILjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v2, "LayerPopupWindowManager"

    if-eqz v0, :cond_1

    const-string p0, "onLayersOrderChanged layerIds is empty"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onLayersOrderChanged type:{0}, layerIds:{1}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/layer/j;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/layer/j;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILjava/util/List;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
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

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->F:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/layer/i;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/i;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "layer_set_alpha"

    .line 23
    .line 24
    invoke-virtual {v2, v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y:Z

    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->i:Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setIsIntercept(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr p1, v2

    .line 50
    float-to-int p1, p1

    .line 51
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    sub-int/2addr v3, v2

    .line 74
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->K0(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge p1, v3, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 87
    .line 88
    :cond_1
    if-ltz p1, :cond_3

    .line 89
    .line 90
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-le p1, v3, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move v3, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    move v3, v1

    .line 104
    :goto_1
    const/4 v4, -0x1

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 110
    .line 111
    .line 112
    iput v4, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eq v2, p2, :cond_5

    .line 119
    .line 120
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H0(IIZ)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->t:I

    .line 124
    .line 125
    if-ne p2, v4, :cond_7

    .line 126
    .line 127
    if-eqz p3, :cond_7

    .line 128
    .line 129
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 132
    .line 133
    iget p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 134
    .line 135
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sub-int/2addr p3, v2

    .line 142
    sub-int/2addr p3, v1

    .line 143
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const/high16 p3, 0x3f800000    # 1.0f

    .line 154
    .line 155
    cmpl-float p2, p2, p3

    .line 156
    .line 157
    if-nez p2, :cond_6

    .line 158
    .line 159
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 160
    .line 161
    iget p3, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o:I

    .line 162
    .line 163
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->l:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p2, p3, v1}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->p(II)V

    .line 170
    .line 171
    .line 172
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n:Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->o()V

    .line 178
    .line 179
    .line 180
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v:Z

    .line 181
    .line 182
    :goto_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->r:Landroid/view/View;

    .line 183
    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    const/4 p3, 0x0

    .line 187
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-direct {p0, v3, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->startAutoScroll(ZI)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public onReferenceLayerChanged(Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/layer/z;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/z;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onShow()V
    .locals 1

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
    move-result-object v0

    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public p(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "onLayerSettingsExpanded, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->M1(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->J1(II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public q(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "LayerPopupWindowManager"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "onLayerOpacityChanged, position is inValid index"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerOpacity(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "set layer opacity failed! reasonCode = {0}"

    .line 55
    .line 56
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setOpacity(I)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 71
    .line 72
    if-ne p2, p0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 p2, 0xd2

    .line 97
    .line 98
    const-string p3, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 99
    .line 100
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    :goto_0
    const-string p0, "onLayerOpacityChanged, mWorks or layerInfo is null"

    .line 105
    .line 106
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public r(IIZ)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string v1, "LayerPopupWindowManager"

    .line 14
    .line 15
    const-string v2, "onMergeLayers start firstPosition:{0}, secondPosition:{1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 42
    .line 43
    new-instance v3, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance v1, Lcom/huawei/hicreate/app/layer/k;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/k;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->d:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 55
    .line 56
    const v4, 0x7f12049b

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, p3, v4, v1, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/String;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    :goto_0
    const-string p1, "onMergeLayers, firstPosition or secondPosition is inValid index"

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N1()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "layer_set_visible"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p0, "LayerPopupWindowManager"

    .line 19
    .line 20
    const-string p1, "onLayerVisibleChanged, layerInfo is null"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/16 p0, 0x9

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 p0, 0x8

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move v2, v1

    .line 47
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v0, 0xd2

    .line 68
    .line 69
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public u(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->C1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "layer_set_visible"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "layer_active_layer_status"

    .line 28
    .line 29
    invoke-virtual {p0, v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string p0, "LayerPopupWindowManager"

    .line 35
    .line 36
    const-string p1, "onLayerAloneVisible, layerInfo is null"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p0, 0x15

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 p0, 0x16

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    move v3, v0

    .line 59
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 p2, 0xd2

    .line 80
    .line 81
    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 82
    .line 83
    invoke-virtual {p1, p2, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public x1(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "LayerPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "notifyUndoAndRedo"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G:Z

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerPopupWindowBinding;->g:Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->O()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public y1(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->D()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v2, v1, :cond_1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/huawei/hicreate/app/layer/c0;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/c0;-><init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    const-string p0, "LayerPopupWindowManager"

    .line 62
    .line 63
    const-string p1, "onCanvasTransformed, transformation or mLayerAdapter is null"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->H1(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
