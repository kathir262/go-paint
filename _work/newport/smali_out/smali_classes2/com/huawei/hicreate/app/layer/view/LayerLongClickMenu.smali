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
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/g;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->v0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->t0(ILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->lambda$updatePasteData$1(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->u0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->x0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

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
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x2

    .line 32
    if-ge v0, v3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 48
    .line 49
    if-eq v3, v4, :cond_6

    .line 50
    .line 51
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 52
    .line 53
    if-eq v3, v4, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 65
    .line 66
    const v3, 0x7f120033

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v0, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_5

    .line 81
    .line 82
    move v4, v2

    .line 83
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p1, 0x7

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 v0, 0xd2

    .line 105
    .line 106
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_0
    return-void
.end method

.method private a0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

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
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 40
    .line 41
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 42
    .line 43
    const v0, 0x7f1204cb

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method private b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x3

    .line 25
    if-gt p1, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 31
    .line 32
    const v0, 0x7f1204cc

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, v0, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private c0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerAlphaLock(Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "LayerLongClickMenu"

    .line 28
    .line 29
    const-string v0, "lock or unlock layer failed, reasonCode = {0}"

    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0xf

    .line 35
    .line 36
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setAlphaLock(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 48
    .line 49
    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 50
    .line 51
    const-string v0, "alpha_lock_layer"

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x5

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0xd2

    .line 79
    .line 80
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private d0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->clearLayerData(Ljava/lang/String;Z)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "LayerLongClickMenu"

    .line 43
    .line 44
    const-string v2, "itemClickListener, clear layer data fail! reasonCode = {0}"

    .line 45
    .line 46
    invoke-static {v0, v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x10

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v0, 0xd2

    .line 80
    .line 81
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p1, p2

    .line 6
    const/4 p2, 0x0

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo(II)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, p2

    .line 18
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object p2, p0

    .line 31
    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 32
    .line 33
    :goto_1
    return-object p2
.end method

.method public static f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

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
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 27
    .line 28
    return-object v0
.end method

.method private g0(Landroid/view/View;I)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p2

    .line 6
    neg-int p0, p0

    .line 7
    const/4 v0, 0x2

    .line 8
    div-int/2addr p0, v0

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const v2, 0x7f07017d

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v3, v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    div-int/2addr v4, v0

    .line 34
    sub-int/2addr v3, v4

    .line 35
    sub-int/2addr v3, v2

    .line 36
    const v4, 0x7f0702ee

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v5, 0x7f0702ec

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v4, v5

    .line 51
    const v5, 0x7f0702e9

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    mul-int/2addr v5, v0

    .line 59
    add-int/2addr v4, v5

    .line 60
    add-int/2addr v4, v2

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    div-int/2addr v2, v0

    .line 66
    add-int/2addr v1, v2

    .line 67
    sub-int/2addr v1, v4

    .line 68
    div-int/2addr p2, v0

    .line 69
    if-ge v3, p2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    div-int/2addr p0, v0

    .line 76
    add-int/2addr p0, v3

    .line 77
    :cond_0
    if-ge v1, p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    div-int/2addr p0, v0

    .line 84
    add-int/2addr v1, p0

    .line 85
    neg-int p0, v1

    .line 86
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "LayerLongClickMenu"

    .line 95
    .line 96
    const-string v0, "getPopupOffsetY offsetY: {0}"

    .line 97
    .line 98
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return p0
.end method

.method private getPopupWindowWidth()I
    .locals 5

    .line 1
    const v0, 0x7f07067a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0701e3

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v3, 0x7f07068f

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {p0, v0, v1, v3, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->a(Landroid/content/Context;IIILjava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method private h0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroupForDown(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "LayerLongClickMenu"

    .line 22
    .line 23
    const-string v0, "handleAddLayerGroupForDown, add layer group fail! reasonCode = {0}"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private i0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BASE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    move v0, v3

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v1, p2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerClipMask(Ljava/lang/String;Z)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string p0, "LayerLongClickMenu"

    .line 35
    .line 36
    const-string p1, "itemClickListener, setLayerClipMask failed"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x14

    .line 42
    .line 43
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->z0(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const-string p2, "layer_clip_mask"

    .line 68
    .line 69
    invoke-virtual {p0, v3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 p1, 0x4

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/16 p2, 0xd2

    .line 94
    .line 95
    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 96
    .line 97
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0xd2

    .line 36
    .line 37
    const-string v2, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    const-string v1, "LayerLongClickMenu"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleMergeDownForLayer, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-string p0, "handleMergeDownForLayer, bottomLayerPosition is invalid index"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 40
    .line 41
    new-instance v4, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Lcom/huawei/hicreate/app/layer/view/f;

    .line 48
    .line 49
    invoke-direct {v5, p0, v2}, Lcom/huawei/hicreate/app/layer/view/f;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const v2, 0x7f12049b

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v1, v2, v5, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-wide/16 v7, 0x96

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/String;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private l0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    const-string v1, "LayerLongClickMenu"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleMergeLayerGroup, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x2

    .line 28
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    const-string p0, "handleMergeLayerGroup, get layer group children failed"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 41
    .line 42
    new-instance v2, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/huawei/hicreate/app/layer/view/e;

    .line 49
    .line 50
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/layer/view/e;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 54
    .line 55
    const v5, 0x7f12049b

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3, v5, v4, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v3, p0

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-int/2addr p0, v0

    .line 74
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v4, p0

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    const-wide/16 v5, 0x96

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/String;Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private synthetic lambda$updatePasteData$1(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f12061a

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->paste(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0xd2

    .line 39
    .line 40
    const-string v2, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private n0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->releaseLayerGroup(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p0, "LayerLongClickMenu"

    .line 14
    .line 15
    const-string v0, "handleReleaseLayerGroup, release layer group fail"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x18

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->i()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 p1, 0xf

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v0, 0xd2

    .line 71
    .line 72
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private o0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f1206de

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    .line 46
    .line 47
    return-void
.end method

.method private p0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f120483

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->G0()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->v:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 p1, 0x17

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v0, 0xd2

    .line 67
    .line 68
    const-string v1, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private q0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    const-string v1, "LayerLongClickMenu"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p2, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setReferenceLayer(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne p2, v2, :cond_2

    .line 33
    .line 34
    const-string p0, "setReferenceLayer fail"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    xor-int/lit8 p2, v0, 0x1

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->z0(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string p2, "layer_reference"

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 p2, 0xd2

    .line 79
    .line 80
    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 81
    .line 82
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :goto_1
    const-string p0, "onReferenceChanged, mWorks or layerInfois null"

    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private refreshPasteEnable(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerLongClickMenu"

    .line 6
    .line 7
    const-string p1, "refreshPasteEnable mWorkViewModel is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/d;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/view/d;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private s0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 37
    .line 38
    const v3, 0x7f1206de

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 63
    .line 64
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 65
    .line 66
    const v3, 0x7f1204d1

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->Z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 83
    .line 84
    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 85
    .line 86
    const v5, 0x7f12034d

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v5, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 102
    .line 103
    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 104
    .line 105
    const v5, 0x7f1204c5

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v5, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 115
    .line 116
    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 117
    .line 118
    const v5, 0x7f120618

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v5, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 128
    .line 129
    const v3, 0x7f12061a

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->Z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 153
    .line 154
    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const v6, 0x7f120488

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    invoke-direct {v3, v6, v7, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v0, v7}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;I)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 183
    .line 184
    if-eq v1, v3, :cond_5

    .line 185
    .line 186
    if-eq v1, v2, :cond_5

    .line 187
    .line 188
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 189
    .line 190
    if-eq v1, v2, :cond_5

    .line 191
    .line 192
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 193
    .line 194
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 201
    .line 202
    if-ne v3, v5, :cond_4

    .line 203
    .line 204
    move v4, v7

    .line 205
    :cond_4
    const v3, 0x7f1204ca

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v3, v7, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 215
    .line 216
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 217
    .line 218
    const v2, 0x7f1204c4

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-direct {v1, v2, v7, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    :goto_0
    const-string p0, "LayerLongClickMenu"

    .line 233
    .line 234
    const-string v0, "initLayerMenuData, mLayerAdapter is null or mLayerPosition is invalid"

    .line 235
    .line 236
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private synthetic t0(ILjava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    const-string v1, "LayerLongClickMenu"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleMergeDownForLayer, mLayerAdapter is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x55d4a95

    .line 18
    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const p1, 0x7f120484

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string p0, "handleMergeDownForLayer, merge layer fail! reasonCode = {0}"

    .line 42
    .line 43
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x1a

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 73
    .line 74
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const-string v1, "layer_clip_mask"

    .line 91
    .line 92
    invoke-virtual {p1, v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-string p2, "layer_set_visible"

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x6

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/16 p2, 0xd2

    .line 129
    .line 130
    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 131
    .line 132
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private synthetic u0(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 6
    .line 7
    const-string v1, "LayerLongClickMenu"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "handleMergeLayerGroup, mLayerAdapter is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x55d4a95

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x7f120485

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string p0, "handleMergeLayerGroup, merge layer fail! reasonCode = {0}"

    .line 46
    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x1a

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;->G()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p1, 0x10

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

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

.method private synthetic v0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->A0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private x0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerName(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 17
    .line 18
    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "LayerLongClickMenu"

    .line 33
    .line 34
    const-string p2, "onRename, rename layer fail! reasonCode = {0} "

    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private z0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string p0, "LayerLongClickMenu"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "showSelectedImage, view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7f0a0372

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, "showSelectedImage, ivSelected is null"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 p0, 0x8

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public C(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 25
    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 31
    .line 32
    sparse-switch p3, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->o0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->m0()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->j0()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->n0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->l0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->q0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_a
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->p0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_b
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :cond_1
    :goto_1
    const-string p0, "LayerLongClickMenu"

    .line 85
    .line 86
    const-string p1, "itemClickListener, mLayerAdapter is null or mLayerPosition is invalid"

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x7f120033 -> :sswitch_b
        0x7f12034d -> :sswitch_a
        0x7f120488 -> :sswitch_9
        0x7f1204c4 -> :sswitch_8
        0x7f1204c5 -> :sswitch_7
        0x7f1204ca -> :sswitch_6
        0x7f1204cb -> :sswitch_5
        0x7f1204cc -> :sswitch_4
        0x7f1204d1 -> :sswitch_3
        0x7f120618 -> :sswitch_2
        0x7f12061a -> :sswitch_1
        0x7f1206de -> :sswitch_0
    .end sparse-switch
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->i:Landroid/app/AlertDialog;

    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 24
    .line 25
    return-void
.end method

.method public y0(Landroid/view/View;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;ILcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->c:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->d:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 30
    .line 31
    iput p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->e:I

    .line 32
    .line 33
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerMenuClickListener;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of p2, p2, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 54
    .line 55
    invoke-direct {p2, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 56
    .line 57
    .line 58
    const-class p4, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 59
    .line 60
    invoke-virtual {p2, p4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageData()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageData()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move p2, p3

    .line 96
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->s0()V

    .line 97
    .line 98
    .line 99
    const p4, 0x7f0704d9

    .line 100
    .line 101
    .line 102
    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    const v0, 0x7f070679

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    mul-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    mul-int/2addr v1, p4

    .line 122
    add-int/2addr v1, v0

    .line 123
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->getPopupWindowWidth()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/2addr v0, v2

    .line 132
    if-eq p2, v3, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    neg-int v0, v0

    .line 136
    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->g0(Landroid/view/View;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    const p2, 0x800005

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const p2, 0x800003

    .line 147
    .line 148
    .line 149
    :goto_2
    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const p2, 0x7f0701e3

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    mul-int/lit8 p2, p2, 0x2

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->a:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    mul-int/2addr p4, p2

    .line 208
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const p2, 0x7f080717

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const p2, 0x7f07068f

    .line 220
    .line 221
    .line 222
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 239
    .line 240
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->refreshPasteEnable(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    :goto_3
    const-string p0, "LayerLongClickMenu"

    .line 245
    .line 246
    const-string p1, "show, adapter or anchorView is null"

    .line 247
    .line 248
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
