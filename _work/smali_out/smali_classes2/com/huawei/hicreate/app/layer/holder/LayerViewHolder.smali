.class public Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;
.super Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;
.source "LayerViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final k:I

.field private static final l:I

.field private static synthetic m:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

.field private h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

.field private i:Landroid/view/View;

.field private j:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->B0()V

    const v0, 0x7f0701ac

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->k:I

    const v0, 0x7f0701ab

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/databinding/ItemLayerListBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/databinding/ItemLayerListBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    return-void
.end method

.method static bridge synthetic A0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->D0()V

    return-void
.end method

.method private static synthetic B0()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    const-string v1, "LayerViewHolder.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.layer.holder.LayerViewHolder"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x1a2

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->m:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->k0(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->p0(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->k0(I)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->C()V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->G()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private D0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    const-string v3, "LayerViewHolder"

    if-nez v2, :cond_0

    const-string p0, "on delete click, position is inValid index"

    .line 4
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v2}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m0(Lhuawei/android/widget/SwipeLayout;)V

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f120478

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v2

    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    sub-int/2addr v2, v4

    if-le v2, v5, :cond_2

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-interface {v2, v0, v1, v3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->D(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;ILhuawei/android/widget/SwipeLayout;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "clear non activer layer"

    .line 16
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    .line 18
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    .line 19
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v5

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->clearLayerData(Ljava/lang/String;Z)I

    move-result v0

    if-eqz v1, :cond_4

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    :cond_4
    if-eqz v0, :cond_5

    new-array p0, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v2

    const-string v1, "clearResult, clearResult={0}"

    invoke-static {v3, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x10

    .line 22
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 23
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->b:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->W()V

    return-void
.end method

.method private E0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperRealName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f12045f

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->u:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->E0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v2}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->t:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v3, 0x7f080704

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 13
    move-object v1, v0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/o;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void
.end method

.method private H0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    move-result p1

    .line 4
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/p;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/p;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private I0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/n;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic J0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    :cond_0
    return-void
.end method

.method private synthetic K0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->p0(I)V

    return-void
.end method

.method private synthetic L0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->C0()V

    return-void
.end method

.method private synthetic M0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->J(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/s;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/s;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic N0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->J(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/t;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/t;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic O0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c0()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->C0()V

    :goto_0
    return-void
.end method

.method static final synthetic P0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0a00b5

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->l(Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    move-result-object v2

    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 5
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v7

    move-object v4, p1

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->m(Landroid/content/Context;Landroid/view/View;ILcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V

    :goto_0
    return-void
.end method

.method private Q0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->U0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->T0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->V0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->W0()V

    return-void
.end method

.method private R0(Landroid/graphics/Bitmap;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    return-void
.end method

.method private S0(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    sget v2, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->l:I

    if-ge p1, v2, :cond_2

    :cond_1
    if-ne p1, v1, :cond_3

    sget p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->k:I

    if-lt v0, p1, :cond_3

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private T0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$2;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private U0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$1;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private V0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$3;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private W0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/m;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private X0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    move-result p1

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const p1, 0x7f08063b

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const p1, 0x7f080640

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$loadImage$4(Ljava/util/Optional;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->R0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private synthetic lambda$loadImage$6(Ljava/util/Optional;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->S0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->lambda$loadImage$4(Ljava/util/Optional;)V

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->M0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->O0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->L0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->N0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->lambda$loadImage$6(Ljava/util/Optional;)V

    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->J0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->K0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)Lcom/huawei/hicreate/databinding/ItemLayerListBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    return-object p0
.end method


# virtual methods
.method public B(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "LayerViewHolder"

    const-string p1, "bindAndUpdateData, layerInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->P(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->O(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    .line 7
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/16 v4, 0x8

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v4

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v0, v1, :cond_4

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->G0()V

    return-void

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->u:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->H0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->X0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->t:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    .line 20
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->T()V

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->R(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->Q0()V

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->I0()V

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->Q(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method

.method public F()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    return-object p0
.end method

.method public G()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    return-object p0
.end method

.method public H()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public I()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public K()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Landroid/view/View;

    return-object p0
.end method

.method public L()Landroidx/viewbinding/ViewBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    return-object p0
.end method

.method public M()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public N()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lhuawei/android/widget/SwipeLayout;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method protected U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->q:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Landroid/view/View;

    .line 2
    invoke-static {v0}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->d:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    return-void
.end method

.method public b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "LayerViewHolder"

    const-string p1, "loadImage, layerInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const v2, 0x7f080713

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_3

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/q;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/q;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Ljava/util/concurrent/Future;

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->g:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/r;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/r;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method protected d0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "LayerViewHolder"

    const-string p1, "refreshLayerSettings, position is inValid index"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->d:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->d:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->h:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->m:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
