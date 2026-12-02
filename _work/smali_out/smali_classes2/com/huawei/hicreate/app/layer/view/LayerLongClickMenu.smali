.class public Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "LayerLongClickMenu.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;


# static fields
.field private static volatile j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

.field private e:I

.field private f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

.field private g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private h:Ljava/lang/String;

.field private i:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    return-void
.end method

.method private A0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/layer/view/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/d;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->v0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->t0(ILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->lambda$updatePasteData$1(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->u0(Ljava/lang/Integer;)V

    return-void
.end method

.method static bridge synthetic Y(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->x0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method private Z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_2

    return-void

    :cond_1
    move v0, v3

    .line 4
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 5
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v4

    .line 6
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v4, v5, :cond_6

    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v4, v5, :cond_6

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v4, 0x7f120032

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    if-ne p0, v1, :cond_5

    move p0, v3

    goto :goto_0

    :cond_5
    move p0, v5

    .line 10
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0xd2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x7

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 12
    invoke-virtual {p1, v0, p0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private a0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v0, v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v0, 0x7f1204be

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v0, 0x7f1204bf

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerAlphaLock(Ljava/lang/String;Z)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "LayerLongClickMenu"

    const-string v0, "lock or unlock layer failed, reasonCode = {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xf

    .line 4
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setAlphaLock(Z)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    const-string v0, "alpha_lock_layer"

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x5

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private d0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->clearLayerData(Ljava/lang/String;Z)I

    move-result p0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, p1

    const-string v2, "LayerLongClickMenu"

    const-string v3, "itemClickListener, clear layer data fail! reasonCode = {0}"

    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x10

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xd2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, p1

    const-string p1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 8
    invoke-virtual {p0, v0, p1, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getIndex()I

    move-result p1

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo(II)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    :goto_1
    return-object p2
.end method

.method public static f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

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
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    return-object v0
.end method

.method private g0(Landroid/view/View;I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, p2

    neg-int p0, p0

    const/4 v0, 0x2

    div-int/2addr p0, v0

    new-array v1, v0, [I

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    const v3, 0x7f07017c

    .line 3
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v0

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    const v5, 0x7f0702ec

    .line 5
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    const v6, 0x7f0702ea

    .line 6
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    add-int/2addr v5, v6

    const v6, 0x7f0702e7

    .line 7
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    mul-int/2addr v6, v0

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v1, v3

    sub-int/2addr v1, v5

    .line 9
    div-int/2addr p2, v0

    if-ge v4, p2, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p0, v4

    :cond_0
    if-ge v1, p2, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr v1, p0

    neg-int p0, v1

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "LayerLongClickMenu"

    const-string v0, "getPopupOffsetY offsetY: {0}"

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private getPopupWindowWidth()I
    .locals 5

    const v0, 0x7f07066c

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f0701e1

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 5
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f070681

    .line 7
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    .line 8
    invoke-static {p0, v0, v1, v3, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->a(Landroid/content/Context;IIILjava/util/List;)I

    move-result p0

    return p0
.end method

.method private h0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroupForDown(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "LayerLongClickMenu"

    const-string v0, "handleAddLayerGroupForDown, add layer group fail! reasonCode = {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private i0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BASE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v0, v1, :cond_3

    move v0, v3

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerClipMask(Ljava/lang/String;Z)I

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "LayerLongClickMenu"

    const-string p1, "itemClickListener, setLayerClipMask failed"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x14

    .line 5
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->z0(Landroid/view/View;Z)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p1

    const-string p2, "layer_clip_mask"

    invoke-virtual {p0, v3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 10
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x4

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xd2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v1, "LayerLongClickMenu"

    if-nez v0, :cond_0

    const-string p0, "handleMergeDownForLayer, mLayerAdapter is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    add-int/lit8 v2, v2, -0x1

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "handleMergeDownForLayer, bottomLayerPosition is invalid index"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    new-instance v4, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f12048e

    new-instance v6, Lcom/huawei/hicreate/app/layer/view/f;

    invoke-direct {v6, p0, v2}, Lcom/huawei/hicreate/app/layer/view/f;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;I)V

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v4, v1, v5, v6, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x96

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private l0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v1, "LayerLongClickMenu"

    if-nez v0, :cond_0

    const-string p0, "handleMergeLayerGroup, mLayerAdapter is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    const-string p0, "handleMergeLayerGroup, get layer group children failed"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    new-instance v2, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f12048e

    new-instance v5, Lcom/huawei/hicreate/app/layer/view/e;

    invoke-direct {v5, p0}, Lcom/huawei/hicreate/app/layer/view/e;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;)V

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v2, v3, v4, v5, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const-wide/16 v5, 0x96

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic lambda$updatePasteData$1(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result v0

    const v1, 0x7f12060a

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    :cond_0
    return-void
.end method

.method private m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->paste(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xd2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x14

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private n0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->releaseLayerGroup(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "LayerLongClickMenu"

    const-string v0, "handleReleaseLayerGroup, release layer group fail"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x18

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->i()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v2, 0xf

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 10
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private o0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1206ce

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    return-void
.end method

.method private p0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120477

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->v:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x17

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private q0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v1, "LayerLongClickMenu"

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v0, :cond_1

    const-string p2, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setReferenceLayer(Ljava/lang/String;)I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    const-string p0, "setReferenceLayer fail"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    xor-int/lit8 p2, v0, 0x1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->z0(Landroid/view/View;Z)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p1

    const/4 p2, 0x0

    const-string v0, "layer_reference"

    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    const/4 p2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p2

    const-string p2, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "onReferenceChanged, mWorks or layerInfois null"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshPasteEnable(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-nez v0, :cond_0

    const-string p0, "LayerLongClickMenu"

    const-string p1, "refreshPasteEnable mWorkViewModel is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/g;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/view/g;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private s0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f1206ce

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v1, v2, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f1204c4

    invoke-direct {v2, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->Z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v5, 0x7f120344

    invoke-direct {v3, v5, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v5, 0x7f1204b8

    invoke-direct {v3, v5, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v5, 0x7f120608

    invoke-direct {v3, v5, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f12060a

    invoke-direct {v1, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 16
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 17
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 18
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->Z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v5, 0x7f12047c

    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v3, v5, v7, v6}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-direct {p0, v0, v7}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v1

    .line 24
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_5

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v1, v2, :cond_5

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f1204bd

    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v5

    sget-object v6, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v5, v6, :cond_4

    move v4, v7

    :cond_4
    invoke-direct {v2, v3, v7, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1204b7

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    move-result v0

    invoke-direct {v1, v2, v7, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    :goto_0
    const-string p0, "LayerLongClickMenu"

    const-string v0, "initLayerMenuData, mLayerAdapter is null or mLayerPosition is invalid"

    .line 29
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic t0(ILjava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v1, "LayerLongClickMenu"

    if-nez v0, :cond_0

    const-string p0, "handleMergeDownForLayer, mLayerAdapter is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x55d4a95

    if-ne v0, v2, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120478

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    aput-object p2, p0, v3

    const-string p1, "handleMergeDownForLayer, merge layer fail! reasonCode = {0}"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x1a

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    if-eqz p2, :cond_3

    .line 9
    invoke-interface {p2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p2

    const-string v0, "layer_clip_mask"

    invoke-virtual {p1, v3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p1

    const-string p2, "layer_set_visible"

    invoke-virtual {p0, v3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 14
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x6

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 16
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic u0(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const-string v2, "LayerLongClickMenu"

    if-nez v1, :cond_0

    const-string p0, "handleMergeLayerGroup, mLayerAdapter is null"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x55d4a95

    if-ne v1, v3, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120479

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string v0, "handleMergeLayerGroup, merge layer fail! reasonCode = {0}"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x1a

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x10

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x2

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic v0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->A0()V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->i()V

    return-void
.end method

.method private x0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerName(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setName(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "LayerLongClickMenu"

    const-string p2, "onRename, rename layer fail! reasonCode = {0} "

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xe

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_0
    return-void
.end method

.method private z0(Landroid/view/View;Z)V
    .locals 1

    const-string p0, "LayerLongClickMenu"

    if-nez p1, :cond_0

    const-string p1, "showSelectedImage, view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f0a0366

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "showSelectedImage, ivSelected is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    .line 4
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public C(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    sparse-switch p3, :sswitch_data_0

    goto :goto_0

    .line 3
    :sswitch_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->o0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->m0()V

    goto :goto_0

    .line 5
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j0()V

    goto :goto_0

    .line 6
    :sswitch_3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->n0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 7
    :sswitch_4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->l0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 8
    :sswitch_5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 9
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 10
    :sswitch_7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 11
    :sswitch_8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 12
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->q0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 13
    :sswitch_a
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->p0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto :goto_0

    .line 14
    :sswitch_b
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p0, "LayerLongClickMenu"

    const-string p1, "itemClickListener, mLayerAdapter is null or mLayerPosition is invalid"

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f120032 -> :sswitch_b
        0x7f120344 -> :sswitch_a
        0x7f12047c -> :sswitch_9
        0x7f1204b7 -> :sswitch_8
        0x7f1204b8 -> :sswitch_7
        0x7f1204bd -> :sswitch_6
        0x7f1204be -> :sswitch_5
        0x7f1204bf -> :sswitch_4
        0x7f1204c4 -> :sswitch_3
        0x7f120608 -> :sswitch_2
        0x7f12060a -> :sswitch_1
        0x7f1206ce -> :sswitch_0
    .end sparse-switch
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 6
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method public y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V
    .locals 5

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    iput p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 6
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroidx/lifecycle/ViewModelStoreOwner;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    .line 9
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p4

    check-cast p4, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p4, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p2, p4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_2
    move p2, p3

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->s0()V

    const p4, 0x7f0704d6

    .line 13
    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p4

    const v0, 0x7f07066b

    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, p4

    add-int/2addr v1, v0

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->getPopupWindowWidth()I

    move-result v2

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    add-int/2addr v0, v2

    if-eq p2, v3, :cond_3

    goto :goto_1

    :cond_3
    neg-int v0, v0

    .line 18
    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g0(Landroid/view/View;I)I

    move-result v1

    if-eqz p2, :cond_4

    const p2, 0x800005

    goto :goto_2

    :cond_4
    const p2, 0x800003

    .line 19
    :goto_2
    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 21
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v4

    .line 22
    invoke-virtual {v4, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const p2, 0x7f0701e1

    .line 27
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p4, p2

    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const p2, 0x7f08070d

    .line 30
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const p2, 0x7f070681

    .line 31
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 34
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->refreshPasteEnable(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V

    return-void

    :cond_5
    :goto_3
    const-string p0, "LayerLongClickMenu"

    const-string p1, "show, adapter or anchorView is null"

    .line 35
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
