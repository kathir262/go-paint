.class public Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;
.super Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
.source "CopyAndPasteView.java"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private final G:[I

.field private H:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/lang/String;

.field private J:Landroid/net/Uri;

.field private K:I

.field private L:Ljava/lang/String;

.field private n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

.field private final o:Landroid/graphics/Rect;

.field private p:F

.field private q:F

.field private r:Z

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->o:Landroid/graphics/Rect;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CopyAndPasteView"

    const-string v0, "Can not copy when multiple layers are selected"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->N(I)I

    return-void
.end method

.method private synthetic B(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120030

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->Q(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f12002f

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->Q(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->N(I)I

    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CopyAndPasteView"

    const-string v0, "Can not cut when multiple layers are selected"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/i;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic D(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->M()I

    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->P()V

    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->O()V

    return-void
.end method

.method private synthetic G(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v0, v1, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CopyAndPasteView"

    const-string v4, "onCopyCanvas copyToClipboard startTime = {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v0, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    new-array p1, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "onCopyCanvas copyToClipboard endTime = {0}"

    invoke-static {v2, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "onCopyCanvas copy to system clipboard startTime = {0}"

    invoke-static {v2, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "onCopyCanvas copy to system clipboard endTime = {0}"

    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    goto :goto_0

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "onCopyCanvas Copy or cut fail! errorCode = {0}"

    invoke-static {v2, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x11

    .line 15
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_0
    return-void
.end method

.method private synthetic H(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;ILcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const p3, 0x7f12023a

    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    return-void

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {p3}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f120239

    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 14
    :goto_1
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne p1, v2, :cond_5

    .line 15
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    :cond_5
    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "CopyAndPasteView"

    const-string v4, "onCopyOrCut copyToClipboard startTime = {0}"

    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    invoke-virtual {p3, v2, p2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    move-result p3

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    new-array p3, p1, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p3, v1

    const-string v2, "onCopyOrCut copyToClipboard endTime = {0}"

    invoke-static {v3, v2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    if-nez p3, :cond_7

    .line 20
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz v0, :cond_6

    move v0, p1

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    new-array p2, p1, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "onCopyOrCut copy to system clipboard startTime = {0}"

    invoke-static {v3, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "onCopyOrCut copy to system clipboard endTime = {0}"

    invoke-static {v3, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    goto :goto_3

    :cond_7
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "onCopyOrCut Copy or cut fail! errorCode = {0}"

    invoke-static {v3, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x11

    .line 27
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_3
    return-void
.end method

.method private synthetic I(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120239

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v0, v1, :cond_2

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->h:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 14
    :cond_3
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v0, v2, :cond_5

    .line 15
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->h:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    :cond_5
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToNewLayer(ILandroid/graphics/Bitmap;)I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "CopyAndPasteView"

    if-nez p1, :cond_6

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onCopyToNewLayer success!"

    .line 17
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "onCopyToNewLayer fail! errorCode = {0}"

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x13

    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_0
    return-void
.end method

.method private synthetic J(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->d(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CopyAndPasteView"

    const-string v4, "paste startTime = {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->L:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pasteFromClipboard(Ljava/lang/String;)I

    move-result p1

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v4, "paste endTime = {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "Paste fail! errorCode = {0}"

    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x12

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 10
    :goto_0
    new-instance p0, Ljava/io/File;

    sget-object p1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    return-void
.end method

.method private synthetic K(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private M()I
    .locals 3

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "CopyAndPasteView"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "CopyCanvas"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/k;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    return p0

    :cond_1
    :goto_0
    const-string v0, "onCopyCanvas ImagePath or image uri is illegal!"

    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    return p0
.end method

.method private N(I)I
    .locals 3

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "CopyAndPasteView"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "CopyOrCut"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/c;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/c;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    return p0

    :cond_1
    :goto_0
    const-string p1, "onCopyOrCut ImagePath or image uri is illegal!"

    .line 7
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    return p0
.end method

.method private O()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/b;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CopyAndPasteView"

    const-string v0, "ImagePath is illegal!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/j;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Q(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    return-void
.end method

.method private S(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 6
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/g;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->m:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/h;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->p:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/f;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/a;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->s:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/d;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/e;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getImagePath()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    const-string v2, "copy"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "CopyAndPasteView"

    const-string v0, "can not mkdir"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v2, "temp.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->h0(Ljava/io/File;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    return-object v1
.end method

.method private getRootViewLocation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    move-result v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    move-result v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->o:Landroid/graphics/Rect;

    invoke-direct {p0, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method private getWorks()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;ILcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;ILcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A(Landroid/view/View;)V

    return-void
.end method

.method private t()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    if-ge v0, v1, :cond_0

    .line 2
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    sub-int v1, v0, v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E:I

    sub-int/2addr v1, v2

    .line 4
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    if-le v3, v1, :cond_1

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 6
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    if-ge v1, v3, :cond_2

    .line 7
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 8
    :cond_2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    sub-int v5, v3, v4

    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C:I

    sub-int/2addr v5, v6

    if-le v1, v5, :cond_3

    sub-int v1, v3, v4

    sub-int/2addr v1, v6

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 10
    :cond_3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    sub-int v4, v0, v2

    if-le v1, v4, :cond_4

    sub-int/2addr v0, v2

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    .line 12
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    sub-int v1, v3, v6

    if-le v0, v1, :cond_5

    sub-int/2addr v3, v6

    .line 13
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    :cond_5
    return-void
.end method

.method private u()V
    .locals 3

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/widget/FrameLayout;->layout(IIII)V

    return-void
.end method

.method private w(IZ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f1201c5

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f1201c4

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f12019a

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f120198

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120195

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private x(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eq p0, p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getX()F

    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getY()F

    move-result p0

    .line 6
    iget p2, p3, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p3, Landroid/graphics/Rect;->left:I

    .line 7
    iget p2, p3, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr p2, p0

    float-to-int p2, p2

    iput p2, p3, Landroid/graphics/Rect;->top:I

    .line 8
    iget p2, p3, Landroid/graphics/Rect;->right:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p3, Landroid/graphics/Rect;->right:I

    .line 9
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    add-float/2addr p1, p0

    float-to-int p0, p1

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-object p3
.end method

.method private y(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getRootViewLocation()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v0

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v6, v2, v5

    int-to-float v6, v6

    aget v3, v2, v3

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    add-int/2addr v3, p0

    int-to-float p0, v3

    aget v2, v2, v5

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-direct {v1, v4, v6, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    return-void
.end method


# virtual methods
.method public L(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getRootViewLocation()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->o:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    .line 3
    iget p1, v0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float/2addr p1, p2

    .line 4
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->p:F

    sub-float/2addr v1, p2

    float-to-int p2, v1

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->q:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    .line 7
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t()V

    .line 9
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->S(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public R()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CopyAndPasteView"

    const-string v2, "updateCopyCanvasEnable."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/l;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E:I

    sub-int/2addr p1, v2

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C:I

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    if-nez p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 9
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C:I

    sub-int/2addr p1, v1

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t()V

    .line 13
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    add-int/2addr v1, p1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->S(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->g()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    const v0, 0x7f0700de

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    const v0, 0x7f0700dd

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x:I

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getImagePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->d()V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->R()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->r:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->p:F

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->q:F

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->r:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->L(FF)V

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->r:Z

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->p:F

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->q:F

    :cond_3
    return v1
.end method

.method public updateFocus(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getRootViewLocation()V

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v1, v4

    int-to-float v5, v5

    aget v6, v1, v2

    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    aget v1, v1, v4

    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x:I

    add-int/2addr v1, v7

    int-to-float v1, v1

    invoke-direct {v0, v3, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->R()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v(Z)V

    :goto_0
    return-void
.end method

.method public v(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->h:Landroid/view/View;

    const v0, 0x7f0801d6

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->h:Landroid/view/View;

    const v0, 0x7f0801d7

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :goto_0
    return-void
.end method
