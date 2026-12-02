.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "MoreMenuPopupWindowManager.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;


# static fields
.field private static volatile p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;


# instance fields
.field private a:I

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private c:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

.field private e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

.field private j:Landroidx/viewpager2/widget/ViewPager2;

.field private k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

.field private l:I

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;>;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/icu/text/NumberFormat;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->h:Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f12073c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/v;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/v;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f120606

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/u;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/u;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f1205c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/t;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/t;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f120459

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/r;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/r;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f1204e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/s;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/s;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f12034a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/q;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/q;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f12073f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/p;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/p;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f1205ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/d;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/d;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f120403

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/w;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/w;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    const v1, 0x7f1208c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/e;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/e;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private A0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 2

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v0, 0x7f120322

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZ)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->B()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    return-object p0
.end method

.method private B0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f1201ad

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private C0(Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const p1, 0x7f0704b2

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f0701cc

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const v2, 0x7f0704b3

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v3, 0x7f070280

    .line 5
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 7
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->q()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const/4 v8, 0x3

    if-eq v6, v8, :cond_2

    .line 8
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o()I

    move-result v5

    if-ne v5, v7, :cond_1

    add-int v5, v0, v1

    goto :goto_1

    :cond_1
    move v5, v0

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    goto :goto_1

    :cond_3
    const v5, 0x7f0704b4

    .line 10
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    :goto_1
    add-int/2addr v4, v5

    goto :goto_0

    :cond_4
    add-int/2addr v4, v2

    .line 11
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->t()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_0

    .line 13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    div-int/lit8 v5, v5, 0x5

    add-int/2addr v5, v7

    mul-int/2addr v5, v3

    goto :goto_1

    :cond_5
    return v4
.end method

.method public static D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    return-object v0
.end method

.method private E0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v1, p2

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private F0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalWidth()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalHeight()F

    move-result v2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "%.2f x\u200f %.2f %s"

    goto :goto_0

    :cond_0
    const-string v3, "%.2f x %.2f %s"

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "mm"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_1

    :sswitch_1
    const-string v5, "in"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v7

    goto :goto_1

    :sswitch_2
    const-string v5, "cm"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v8

    :goto_1
    const v0, 0x7f12088d

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    float-to-int v1, v1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v4

    invoke-static {v1, v4}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->g(II)F

    move-result v1

    float-to-int v2, v2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result p1

    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->g(II)F

    move-result p1

    .line 8
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v8

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v7

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v6

    .line 10
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v7

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v6

    .line 13
    invoke-static {p1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v7

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f12088b

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    .line 16
    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_2
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v7

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f120889

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    .line 19
    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6a -> :sswitch_2
        0xd25 -> :sswitch_1
        0xda0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private H0()Ljava/util/Optional;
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private I0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private J0(I)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    .line 2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v2

    .line 3
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v5, v3

    const-wide/16 v6, 0x3c

    rem-long/2addr v0, v6

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v5, v0

    const-string p1, "%02d:%02d:%02d"

    .line 5
    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private K0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "MorePopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "onItemClick(), getContext() is not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i0(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "onItemClick(), worksId is empty"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    :cond_0
    const v0, 0x7f07012e

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->a:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m0()V

    return-void
.end method

.method private M0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->getPopupWindowWidth()I

    move-result v3

    const/4 v4, -0x2

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 3
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 10
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_0

    const-string p0, "MorePopupWindowManager"

    const-string v0, "initPopView getContext is not FragmentActivity!"

    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 17
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/n;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/n;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "last_menu_index"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private N0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->L0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->M0()V

    return-void
.end method

.method private static synthetic P0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v1

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->isAvailable(II)Z

    move-result v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    move-result p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    return-void
.end method

.method private static synthetic Q0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getReferenceEnable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    return-void
.end method

.method private static synthetic R0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->isAvailable(II)Z

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    return-void
.end method

.method private static synthetic S0(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "MorePopupWindowManager"

    const-string v1, "exportVideo result={0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic T0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i()Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/o;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/o;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->Z0(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static synthetic U0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p0

    .line 4
    invoke-static {p2, p0, v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->n(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->T0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic V0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/j;

    invoke-direct {v0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/j;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->R0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic W0(IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    if-eq p2, p1, :cond_1

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    move-result-object p2

    array-length p2, p2

    if-ge p1, p2, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    move-result-object p2

    aget-object p2, p2, p1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->C0(Ljava/lang/String;)I

    move-result p2

    const v0, 0x7f07065d

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f0701e0

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    const p2, 0x7f0701e6

    .line 8
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f1(I)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "last_menu_index"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->W0(IZ)V

    return-void
.end method

.method private synthetic X0(Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l:I

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->Q0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic Y0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->w(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->setVideoInfo(Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->x()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "{\"type\":%d}"

    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->Y0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic Z0(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    .line 3
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->getPopupWindowWidth()I

    move-result p0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/widget/PopupWindow;->update(II)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->getPopupWindowWidth()I

    move-result p0

    invoke-virtual {p2, p0, p1}, Landroid/widget/PopupWindow;->update(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->U0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->X0(Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V

    return-void
.end method

.method public static synthetic c0(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->S0(Ljava/lang/Integer;)V

    return-void
.end method

.method private c1()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->V0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->P0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l:I

    return-void
.end method

.method private g0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->B0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f1204cf

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->H(Z)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v3, 0x7f120119

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->D(Z)V

    .line 9
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v3, 0x7f12011b

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->E(Z)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 14
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f120194

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f12060a

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 17
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 18
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 19
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->B(I)V

    .line 20
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private getPopupWindowWidth()I
    .locals 0

    const p0, 0x7f07061d

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method private h0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f120245

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v3, 0x7f1204e5

    const v4, 0x7f0806d6

    invoke-direct {p0, v3, v4, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(IIZ)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v3, 0x7f12034a

    const v4, 0x7f0806d0

    invoke-direct {p0, v3, v4, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(IIZ)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v1, 0x7f12073f

    const v3, 0x7f0806d3

    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->F(Ljava/util/List;)V

    return-object v0
.end method

.method private i0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->h0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private j0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    move-result v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v2, 0x7f12060b

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v3

    .line 5
    new-instance v4, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v5, 0x7f1205ae

    const v6, 0x7f0806d1

    invoke-direct {v4, v5, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 6
    invoke-virtual {v4, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    .line 7
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v4, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v5, 0x7f120403

    const v6, 0x7f0806d6

    invoke-direct {v4, v5, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    .line 10
    :goto_1
    invoke-virtual {v4, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    const v2, 0x7f1204e5

    .line 11
    invoke-virtual {v4, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->f(I)V

    .line 12
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v4, 0x7f1208c4

    invoke-direct {v2, v4, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 14
    invoke-virtual {v2, v7}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    new-instance v4, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/g;

    invoke-direct {v4, v2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/g;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Z)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->F(Ljava/util/List;)V

    return-object v1
.end method

.method private k0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 4

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v0, 0x7f120249

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v2, 0x7f12073c

    const v3, 0x7f0806d5

    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v2, 0x7f120606

    const v3, 0x7f0806d2

    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v2, 0x7f1205c0

    const v3, 0x7f0806d1

    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    const v2, 0x7f120459

    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->F(Ljava/util/List;)V

    return-object p0
.end method

.method private l0()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "MorePopupWindowManager"

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "buildInfoData mWorkViewModel is empty!"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p0, "buildInfoData worksModel is empty!"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v5, 0x7f120123

    invoke-direct {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    const/4 v5, 0x2

    .line 10
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 11
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    .line 12
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->F0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    const/4 v9, 0x1

    .line 13
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f120205

    invoke-static {v9, v10}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v9, "%s | %d %s"

    .line 15
    invoke-static {v6, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v6, 0x7f12047e

    invoke-direct {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 19
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 20
    invoke-direct {p0, v4, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->E0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v6, 0x7f1207eb

    invoke-direct {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 23
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 24
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getStatistics()Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;

    move-result-object v1

    .line 25
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getStrokesCount()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v8, v9}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v6, 0x7f1207ec

    invoke-direct {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 28
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getWorksTime()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->J0(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f1207ea

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 32
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getInstance()Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getWorkStorageSizeById(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 34
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f120172

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 36
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 37
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 38
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f1204d2

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 40
    invoke-virtual {p0, v7}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 41
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    :goto_0
    const-string p0, "buildInfoData getWorks is empty!"

    .line 42
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private m0()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MorePopupWindowManager"

    const-string v2, "buildMoreMenuData, mTotalDataMap size: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l0()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private n0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v2, 0x7f120419

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v2, 0x7f12041a

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v3, 0x7f1207b3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZ)V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    const v5, 0x7f08068c

    .line 7
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->z(I)V

    .line 8
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->A0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v5, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v6, 0x7f1205de

    invoke-direct {v5, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v5, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v6

    const-string v7, "settings_page_db"

    invoke-virtual {v6, v7}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v6

    const-string v7, "is_tips_jump_red_dot_show"

    invoke-virtual {v6, v7, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x7f120399

    invoke-direct {v5, v6, v3, v4}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZZ)V

    .line 15
    invoke-virtual {v5, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->B(I)V

    .line 16
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    new-instance v3, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/i;

    invoke-direct {v3, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/i;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private o0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const v1, 0x7f1208c4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZ)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    const v1, 0x7f0806a6

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->z(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/h;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/h;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0
.end method


# virtual methods
.method public G0(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "MorePopupWindowManager"

    const-string v1, "getPopupDataList, key: {0}, isShowing: {1}"

    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public O0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    return p0
.end method

.method public a1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MorePopupWindowManager"

    const-string v2, "onClickMoreInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/l;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public b1(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "MorePopupWindowManager"

    const-string p1, "onSubItemClick subItem is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public d1(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "MorePopupWindowManager"

    const-string p1, "show more menu pop view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->N0()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "right_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->a:I

    if-eqz v0, :cond_2

    const v0, 0x800003

    goto :goto_0

    :cond_2
    const v0, 0x800005

    :goto_0
    invoke-virtual {v1, p1, v2, p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public e1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public f1(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/c;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->y()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->S()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->W0()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->V()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c1()V

    return-void
.end method

.method public onDismiss()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g:Z

    const-string v1, "{\"canvas_operate\":%d}"

    const/16 v2, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {v0, v2, v1, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->h:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-virtual {v0, v2, v1, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 12
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    if-eqz v0, :cond_3

    .line 14
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    :cond_3
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onStart()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onStop()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    return-void
.end method

.method public p0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickExportFrame"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v3, ".zip"

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clickExportFrame works is empty!"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickExportGif"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v3, ".gif"

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clickExportGif works is empty!"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickExportJpeg"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v3, ".jpg"

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clickExportJpeg works is empty!"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickExportMp4"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v3, ".mp4"

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clickExportMp4 works is empty!"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public t0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickExportPng"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v3, ".png"

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clickExportPng works is empty!"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public u0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickExportPsd"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v3, ".psd"

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clickExportPsd works is empty!"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public v0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickExportSource"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v3, ".gopaint"

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clickExportSource works is empty!"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public w0()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickPublishAnim"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v4, ".mp4"

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0xd8

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "{\"type\":%d}"

    invoke-virtual {p0, v1, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "clickPublishAnim works is empty!"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public x0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickPublishPicture"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->K0()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0xd8

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "{\"type\":%d}"

    invoke-virtual {p0, v1, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public y0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MorePopupWindowManager"

    const-string v3, "clickPublishVideo"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/k;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/k;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0xd8

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "{\"type\":%d}"

    invoke-virtual {p0, v1, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
