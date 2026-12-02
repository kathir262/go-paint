.class public Lcom/huawei/hicreate/app/filter/FilterListWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "FilterListWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;,
        Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;
    }
.end annotation


# static fields
.field private static final c:I

.field private static volatile d:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/FilterBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f07012e

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c0()V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->lambda$initPopupWindow$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic V(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->lambda$initPopupWindow$0(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-object p0
.end method

.method private X()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "FilterListWindowManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "active layer is group!"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "no available layer!"

    .line 4
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Empty layer!"

    .line 6
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->m(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Can not open filter When Multiple Layers Are Selected."

    .line 8
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    return v3
.end method

.method private Y(Lcom/huawei/hicreate/app/filter/FilterType;)Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :pswitch_0
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;-><init>()V

    return-object p0

    .line 3
    :pswitch_1
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;-><init>()V

    return-object p0

    .line 4
    :pswitch_2
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;-><init>()V

    return-object p0

    .line 5
    :pswitch_3
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;-><init>()V

    return-object p0

    .line 6
    :pswitch_4
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;-><init>()V

    return-object p0

    .line 7
    :pswitch_5
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;-><init>()V

    return-object p0

    .line 8
    :pswitch_6
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;-><init>()V

    return-object p0

    .line 9
    :pswitch_7
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;-><init>()V

    return-object p0

    .line 10
    :pswitch_8
    new-instance p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;-><init>()V

    return-object p0

    .line 11
    :pswitch_9
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;-><init>()V

    return-object p0

    .line 12
    :pswitch_a
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Z()Lcom/huawei/hicreate/app/filter/FilterListWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->d:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->d:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->d:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->d:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    return-object v0
.end method

.method private a0()I
    .locals 0

    const p0, 0x7f0702d8

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method private b0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-ne p0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private c0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "FilterProfile.json"

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "FilterListWindowManager"

    const-string v0, "loadFilterList failed"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$1;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)V

    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private d0(Lcom/huawei/hicreate/app/filter/FilterType;Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V
    .locals 4

    const-string v0, "FilterListWindowManager"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "open filter type:{0}"

    .line 1
    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/filter/FilterType;->c:Lcom/huawei/hicreate/app/filter/FilterType;

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->m(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Can not open filter When Multiple Layers Are Selected."

    .line 3
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    const-class v1, Lcom/huawei/hicreate/app/filter/FilterType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "unknown filter type"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initPopupWindow(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d012e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a0()I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v4, Lcom/huawei/hicreate/app/filter/f;

    invoke-direct {v4, p1}, Lcom/huawei/hicreate/app/filter/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v4, Lcom/huawei/hicreate/app/filter/e;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/filter/e;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 9
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v4, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;

    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    invoke-direct {v4, p0, v5, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Ljava/util/List;Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;)V

    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 11
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private static synthetic lambda$initPopupWindow$0(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initPopupWindow$1(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->onDismiss(Landroid/content/Context;)V

    return-void
.end method

.method private onDismiss(Landroid/content/Context;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method


# virtual methods
.method public e0(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "FilterListWindowManager"

    const-string p1, "show filter list window meets invalid param"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->initPopupWindow(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "right_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget v1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c:I

    if-eqz v0, :cond_2

    const v0, 0x800003

    goto :goto_0

    :cond_2
    const v0, 0x800005

    :goto_0
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method public v(Lcom/huawei/hicreate/app/filter/bean/FilterBean;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "FilterListWindowManager"

    const-string p1, "onItemClick filterBean is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/FilterBean;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterType;->valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/filter/FilterType;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterType;->k:Lcom/huawei/hicreate/app/filter/FilterType;

    if-ne p1, v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->X()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->getInstance()Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->invertFilter()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->Y(Lcom/huawei/hicreate/app/filter/FilterType;)Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->d0(Lcom/huawei/hicreate/app/filter/FilterType;Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    :goto_0
    return-void
.end method
