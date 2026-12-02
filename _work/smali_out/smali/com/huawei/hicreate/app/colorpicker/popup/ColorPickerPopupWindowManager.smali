.class public Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "ColorPickerPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;


# static fields
.field private static final c:Ljava/lang/String; = "ColorPickerPopupWindowManager"

.field private static volatile d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;",
            "Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/clone/BackupObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->j0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->n0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public static synthetic W(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->i0(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->o0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public static synthetic Y(ZLcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->m0(ZLcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->l0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->k0()V

    return-void
.end method

.method private c0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private d0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private e0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    return-object v0
.end method

.method private static synthetic i0(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method private static synthetic j0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d2()V

    :cond_0
    return-void
.end method

.method private synthetic k0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/q0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/q0;

    invoke-interface {p0, v0}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic l0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W1()V

    :cond_0
    return-void
.end method

.method private static synthetic m0(ZLcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y1(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic n0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a2()V

    :cond_0
    return-void
.end method

.method private static synthetic o0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D2()V

    :cond_0
    return-void
.end method


# virtual methods
.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z

    move-result p0

    return p0
.end method

.method public O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z

    move-result p0

    return p0
.end method

.method public b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->e0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    const-string p1, "dismissColorPickerPopupWindow: popupWindow is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->e:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public h(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    if-eqz v0, :cond_3

    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne p2, v0, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq p2, v0, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-eq p1, p2, :cond_3

    return v1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-eq p1, p2, :cond_3

    return v1

    :cond_3
    :goto_0
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/o0;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/o0;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/clone/BackupObserver;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/n0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/n0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;)V

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/clone/BackupObserver;-><init>(Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b:Lcom/huawei/hicreate/app/clone/BackupObserver;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/clone/BackupObserver;->registerBackupReceiver()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/popup/t0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/t0;

    invoke-interface {v0, v1}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b:Lcom/huawei/hicreate/app/clone/BackupObserver;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/clone/BackupObserver;->unregisterBackupReceiver()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onStop()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/r0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/r0;

    invoke-interface {p0, v0}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public p0(Z)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/p0;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/p0;-><init>(Z)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public q0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z
    .locals 3

    .line 1
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->e()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->d0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    const-string/jumbo p1, "showAsDropDown error popupWindow is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne p0, p1, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "showAsDropDown popupWindow is Mini"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "showAsDropDown popupWindow is already shown,need dismiss"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    return v1

    .line 8
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 9
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->c()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    .line 10
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->a()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->B()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 13
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->b()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->setColorChangeListener(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const/4 p0, 0x1

    return p0
.end method

.method public r0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p5, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    const-string/jumbo p1, "showAtLocation error params is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->e()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->d0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    const-string/jumbo p1, "showAtLocation error popupWindow is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne p0, p1, :cond_2

    .line 6
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "showAtLocation popupWindow is Mini"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 7
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "showAtLocation popupWindow is already shown,need dismiss"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    return v0

    .line 9
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->c()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    .line 11
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->a()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->B()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 13
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 14
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->b()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->setColorChangeListener(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 15
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s2(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->showAtLocation(Landroid/view/View;III)V

    const/4 p0, 0x1

    return p0
.end method

.method public s0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method public updateFocusWhenTouchOutside(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/s0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/s0;

    invoke-interface {p0, p1}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->c0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z

    move-result p0

    return p0
.end method
