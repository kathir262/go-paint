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
.field private static volatile c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;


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
.method private constructor <init>()V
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
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->lambda$initPopupWindow$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->lambda$initPopupWindow$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private X()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "FilterListWindowManager"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "active layer is group!"

    .line 15
    .line 16
    new-array v0, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Landroid/content/Context;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string p0, "no available layer!"

    .line 34
    .line 35
    new-array v0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string p0, "Empty layer!"

    .line 52
    .line 53
    new-array v0, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->r(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const-string p0, "Can not open filter When Multiple Layers Are Selected."

    .line 70
    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_3
    return v3
.end method

.method private Y(Lcom/huawei/hicreate/app/filter/FilterType;)Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_6
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_7
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_8
    new-instance p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_9
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_a
    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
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
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private a0()I
    .locals 0

    .line 1
    const p0, 0x7f0702da

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private b0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method private c0()V
    .locals 3

    .line 1
    const-string v0, "FilterProfile.json"

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "FilterListWindowManager"

    .line 18
    .line 19
    const-string v0, "loadFilterList failed"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$1;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private d0(Lcom/huawei/hicreate/app/filter/FilterType;Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V
    .locals 3

    .line 1
    const-string v0, "FilterListWindowManager"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "open filter type:{0}"

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/huawei/hicreate/app/filter/FilterType;->c:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->r(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    new-array p0, p0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string p1, "Can not open filter When Multiple Layers Are Selected."

    .line 35
    .line 36
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    const-string p0, "unknown filter type"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0132

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b()Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a0()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, -0x2

    .line 29
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 44
    .line 45
    new-instance v4, Lcom/huawei/hicreate/app/filter/e;

    .line 46
    .line 47
    invoke-direct {v4, p1}, Lcom/huawei/hicreate/app/filter/e;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 54
    .line 55
    new-instance v4, Lcom/huawei/hicreate/app/filter/f;

    .line 56
    .line 57
    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/filter/f;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 64
    .line 65
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 71
    .line 72
    new-instance v4, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {v4, p0, v5, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Ljava/util/List;Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutFilterPopupWindowBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 88
    .line 89
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 90
    .line 91
    invoke-direct {v0, p1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static synthetic lambda$initPopupWindow$0(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$initPopupWindow$1(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->onDismiss(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onDismiss(Landroid/content/Context;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public e0(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FilterListWindowManager"

    .line 4
    .line 5
    const-string p1, "show filter list window meets invalid param"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b0(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->initPopupWindow(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "settings_page_db"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "right_page"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, 0x800003

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const v0, 0x800005

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 6
    .line 7
    return-void
.end method

.method public v(Lcom/huawei/hicreate/app/filter/bean/FilterBean;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FilterListWindowManager"

    .line 4
    .line 5
    const-string p1, "onItemClick filterBean is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/FilterBean;->getType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterType;->valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/filter/FilterType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterType;->k:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->X()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->getInstance()Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->invertFilter()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->Y(Lcom/huawei/hicreate/app/filter/FilterType;)Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->d0(Lcom/huawei/hicreate/app/filter/FilterType;Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
