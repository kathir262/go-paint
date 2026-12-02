.class public Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;
.super Ljava/lang/Object;
.source "LayerBlendModeMenu.java"

# interfaces
.implements Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;


# static fields
.field private static volatile i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

.field private e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

.field private f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

.field private g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->j()V

    return-void
.end method

.method private c(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Lcom/huawei/hicreate/app/layer/BlendMode;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "LayerBlendModeMenu"

    const-string p1, "getBlendMode, context or currentBlendMode is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/layer/BlendMode;->a:Lcom/huawei/hicreate/app/layer/BlendMode;

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    move-result p0

    if-ltz p0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    move-result-object p1

    array-length p1, p1

    if-ge p0, p1, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    move-result-object p1

    aget-object p0, p1, p0

    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/layer/BlendMode;->a:Lcom/huawei/hicreate/app/layer/BlendMode;

    return-object p0
.end method

.method private f(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "LayerBlendModeMenu"

    const-string v0, "getCurrentBlendModeIndex, currentBlendMode is null and return default index 0"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    move-result-object v0

    move v1, p0

    .line 3
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method public static g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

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
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    return-object v0
.end method

.method private i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/BlendMode;->d()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/BlendMode;->b()I

    move-result v3

    .line 6
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    new-instance v6, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-direct {v6, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    const-string v1, "LayerBlendModeMenu"

    if-nez v0, :cond_0

    const-string p0, "onSelected, mItemBinding is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onSelectedCallBack(), position:{0}"

    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    move-result-object v1

    aget-object v1, v1, p1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/BlendMode;->c()I

    move-result v2

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/BlendMode;->b()I

    move-result v1

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    if-eqz p1, :cond_2

    .line 12
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    iget v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    invoke-interface {p1, v1, v3, v5}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->o(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    iget v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    invoke-interface {p1, v1, v3, v5}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->o(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p1

    .line 15
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v1

    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    invoke-virtual {p0, v1, p1, v3}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->n(Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    .line 17
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v1, 0x83

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    const-string p0, "{\"mode\":%d,\"pos\":%d,\"cnt\":%d}"

    .line 20
    invoke-virtual {p1, v1, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Lcom/huawei/hicreate/app/layer/BlendMode;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/BlendMode;->b()I

    move-result p0

    return p0
.end method

.method public e(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Lcom/huawei/hicreate/app/layer/BlendMode;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/BlendMode;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    return-void
.end method

.method public l(Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    return-void

    :cond_1
    :goto_0
    const-string p0, "LayerBlendModeMenu"

    const-string p1, "setViewBinding, layerSettingsBinding or itemBinding is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Landroid/content/Context;Landroid/view/View;ILcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V
    .locals 3

    const-string v0, "LayerBlendModeMenu"

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p5, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 5
    iput-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 6
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    iput p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i()V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "mBlendModeList is null"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/view/SelectorView;

    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/view/SelectorView;-><init>(Landroid/content/Context;)V

    const p3, 0x7f0704bd

    .line 12
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    const p4, 0x7f0704bc

    .line 13
    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p4

    .line 14
    new-instance p5, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-direct {p5, p1, p3, p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p5, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 16
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08077c

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 20
    invoke-virtual {p5, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    invoke-virtual {p1, p5}, Lcom/huawei/hicreate/app/view/SelectorView;->setDataList(Ljava/util/List;)V

    .line 22
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p5

    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    invoke-static {p5, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p5

    if-eqz p5, :cond_3

    .line 23
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 24
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p5

    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {p5}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object p5

    .line 25
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    move-result p5

    invoke-virtual {p1, p5}, Lcom/huawei/hicreate/app/view/SelectorView;->setSelection(I)V

    .line 26
    :cond_3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/view/SelectorView;->setOnSelectChangeListener(Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;)V

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    add-int/2addr p3, p4

    neg-int p3, p3

    div-int/lit8 p3, p3, 0x2

    .line 29
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p4, p2, p1, p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance p2, Lcom/huawei/hicreate/app/layer/view/a;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/layer/view/a;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "show, context or anchorView or listener is null"

    .line 31
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V
    .locals 2

    const-string v0, "LayerBlendModeMenu"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p3

    if-nez p3, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerVisible(Ljava/lang/String;Z)I

    move-result p1

    if-eqz p1, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p0, p2

    const-string p2, "updateActiveLayerVisibility, set layer visible fail! result={0}"

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xc

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return-void

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->t(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "updateActiveLayerVisibility, works or layerInfo or itemBinding is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
