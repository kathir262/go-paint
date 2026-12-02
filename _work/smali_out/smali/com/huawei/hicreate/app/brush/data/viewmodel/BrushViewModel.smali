.class public Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "BrushViewModel.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field private i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field private j:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

.field private k:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

.field private l:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;

.field private m:Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;

.field private n:Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 3
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 5
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 7
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 8
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o:Z

    return-void
.end method

.method private synthetic N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setResetTag(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const-string p1, "BrushViewModel"

    const-string v0, "addResetTag resetTag is 0!"

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic O0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p4, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->E1(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    if-eqz p3, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p1

    if-ne p1, p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    :cond_1
    return-void
.end method

.method private synthetic P0(ILandroid/content/Context;ZLcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;

    invoke-direct {v0, p0, p2, p4, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Z)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workedit/WorkActivity;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "BrushViewModel"

    const-string v0, "getBrushViewModel activity is null!"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Q0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->copyBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-object p0
.end method

.method private synthetic R0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->copyBrushLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    return-object p0
.end method

.method private synthetic S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic T0(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->deleteBrushLibrary(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic U0(Ljava/util/function/Consumer;Landroid/net/Uri;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic V0(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "image/"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;

    invoke-direct {v0, p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;-><init>(Ljava/util/function/Consumer;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/e;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/e;-><init>(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibraryList()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic X0(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string v2, "loadBrushList brushLibrary: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Y0(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string v2, "loadBrushList brushLibrary: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic Z0()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "saveEditBrush isSuccess:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y0(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->lambda$loadBrushLibraryData$4(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->lambda$getPasteImagePath$1(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V0(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Q0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/function/Consumer;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U0(Ljava/util/function/Consumer;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getPasteImagePath$1(Ljava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$loadBrushLibraryData$4(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibraryList()Ljava/util/List;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W0()V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;ILandroid/content/Context;ZLcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->P0(ILandroid/content/Context;ZLcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->O0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private w2()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->f(I)Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/g;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private y2()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->f(I)Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/g;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "copyBrush brush is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "loadingTask is null!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "copyBrush brush: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/l;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/l;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isHoverBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public A1(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "saveEditBrush isSuccess:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public B(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "copyBrushLibrary brushLibrary is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "consumer is null!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "copyBrushLibrary brushLibrary: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/m;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/m;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public B0()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string/jumbo v2, "settings_page_db"

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v2, "hover_double_click_enable"

    invoke-virtual {p0, v2, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    move p0, v3

    .line 5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v6, 0x2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "BrushViewModel"

    const-string v7, "isHoverInkBrush:{0}, isHoverInkSwitchEnable:{1}, isHoverInkSettingsEnable:{2} isHoverInkStylusEnable:{3}"

    .line 7
    invoke-static {v6, v7, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    return v3
.end method

.method public B1(I)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public C(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "deleteBrush brush is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "consumer is null!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "deleteBrush brush: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/j;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/j;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isHoverLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public C1(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->c(ILjava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w2()V

    :cond_0
    return p1
.end method

.method public D(Ljava/lang/String;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BrushViewModel"

    if-eqz v0, :cond_0

    const-string p0, "deleteBrushLibrary brushLibraryId is empty!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "consumer is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "deleteBrushLibrary brushLibrary: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/n;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/n;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public D0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public D1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->E1(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method public E(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "deleteFromRecentList brush is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "deleteFromRecentList brush: {0}"

    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public E0(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->j(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public E1(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method public F()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->enableGraphEditing()V

    return-void
.end method

.method public F0()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isPaperScaleAvailable()Z

    move-result p0

    return p0
.end method

.method public F1(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->c(ILjava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    :cond_0
    return p1
.end method

.method public G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "BrushViewModel"

    const-string p1, "entity is null."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "grainUsingPaperScale"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getVisibility()I

    move-result p0

    return p0
.end method

.method public G0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "isRecentBrush brush is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "isRecentBrush isRecent: {0}, brush: {1}"

    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public G1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "saveSubLastIndex subBrush is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->q(Ljava/lang/String;I)V

    return-void
.end method

.method public H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;
    .locals 2

    const p0, 0x7f120890

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAuthor()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v0, "string"

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    const-string p0, "BrushViewModel"

    const-string v0, "author resId not found."

    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public H0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BrushViewModel"

    if-eqz v0, :cond_0

    const-string p0, "isRecentBrushOrLibrary libraryId is empty!"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "isRecentBrushOrLibrary isRecent: {0}, library: {1}"

    .line 6
    invoke-static {v2, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZI)V

    return-void
.end method

.method public I(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BrushViewModel"

    if-eqz v0, :cond_0

    const-string p0, "getBrushById brushId is empty!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "getBrushById brushOptional is null!"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public I0()Z
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "double_click_switch_state"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public I1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "setBrushAttributeBoolean mCurrentBrush or entity is null!"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-object p0
.end method

.method public J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;ZI)V

    return-void
.end method

.method public K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushGrainSources()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public K0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public K1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CURVE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurvePoints(Ljava/lang/String;)V

    .line 6
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "setBrushAttributeBoolean mCurrentBrush or entity is null!"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public L(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushViewModel"

    const-string p1, "getBrushLibraryById brushLibrary is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibrary(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public L1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "grainUsingPaperScale"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n:Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0, p3}, Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;->a(Z)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "setBrushAttributeBoolean mCurrentBrush or entity is null!"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public M(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public M0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public M1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V
    .locals 3

    const-string p0, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p1, "entity is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "set entity enable: {0}, value: {1}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    return-void
.end method

.method public N()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public N1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 3

    const-string p0, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p1, "entity is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "set entity visibility: {0}, value: {1}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setVisibility(I)V

    return-void
.end method

.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushShapeGraySources()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public O1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAuthor(Ljava/lang/String;)V

    return-void
.end method

.method public P()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushShapeSources()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public P1(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "setBrushEnable {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    return-void
.end method

.method public Q1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushGroupId(Ljava/lang/String;)V

    return-void
.end method

.method public R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public R1(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    return-void
.end method

.method public S()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "BrushViewModel"

    const-string v2, "getCurrentBrushLibraryName brushLibrary: {0}"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public S1(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushLock(I)V

    return-void
.end method

.method public T()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public T1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushName(Ljava/lang/String;)V

    return-void
.end method

.method public U(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "setCurrentBrush brush: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w2()V

    return-void
.end method

.method public V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentSubBrush()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-object p0
.end method

.method public V1(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushAlpha(IZ)V

    return-void
.end method

.method public W()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurvePoints()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public W1(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushSize(IZ)V

    return-void
.end method

.method public X(Z)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getDoubleBrushSnapshot(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public X1(Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m:Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;

    return-void
.end method

.method public Y(ZLjava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public Y1(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setSketchpadColor(I)V

    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFavoriteLibraryId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Z1(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;

    return-void
.end method

.method public a0()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidInk()I

    move-result p0

    return p0
.end method

.method public a1()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/p;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setPreviousSize(II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;->a(I)V

    :cond_0
    return-void
.end method

.method public b0()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidWater()I

    move-result p0

    return p0
.end method

.method public b1(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/q;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/q;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    return-void
.end method

.method public c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getGrayPreviewSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c1(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/r;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/r;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c2(IIZZ)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidInk(IIZZ)V

    return-void
.end method

.method public d0()I
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public d1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;->onUpdate(I)V

    :cond_0
    return-void
.end method

.method public d2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "setFluidInkSource entity is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidInkSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V

    return-void
.end method

.method public e0()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public e1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "preview surface destroyed()"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->closeSideBarPreview()V

    return-void
.end method

.method public e2(IIZZ)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidWater(IIZZ)V

    return-void
.end method

.method public f0()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public f1(Landroid/view/SurfaceHolder;IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BrushViewModel"

    const-string p2, "Preview surface created(), brush engine is null"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openSideBarPreview(Landroid/view/Surface;IF)V

    return-void
.end method

.method public f2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "setFluidWaterSource entity is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidWaterSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V

    return-void
.end method

.method public g0()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getPreviousSize()I

    move-result p0

    return p0
.end method

.method public g1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "notifyUpdateSideBar()"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateSideBarPreview()V

    return-void
.end method

.method public g2(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->setGraphStateCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V

    return-void
.end method

.method public getPasteImagePath(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string p0, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p1, "getPasteImagePath consumer is null."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "getPasteImagePath"

    .line 2
    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Landroid/content/ClipboardManager;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string/jumbo v0, "systemService is not instance of ClipboardManage"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    check-cast v1, Landroid/content/ClipboardManager;

    .line 8
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "clip data is empty!"

    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_4

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "uri is null"

    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/o;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/o;-><init>(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void
.end method

.method public h0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getRecentLibraryId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h1(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    return-void
.end method

.method public h2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setPreviousSize(II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;->a(I)V

    :cond_0
    return-void
.end method

.method public i0()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public i1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m:Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;->a()V

    :cond_0
    return-void
.end method

.method public i2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w2()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BaseViewModel;->isInitComplete:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)I

    return-void
.end method

.method public j0(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public j2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    return-void
.end method

.method public k0()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    move-result-wide v0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p0, v3

    const-string v2, "BrushViewModel"

    const-string v3, "getResetTimeFormat resetTimeStamp: {0}"

    invoke-static {v2, v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    const-string p0, "getResetTimeFormat resetTimeStamp is 0!"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Ljava/text/SimpleDateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    .line 5
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v3}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v3

    const-string v4, "HH:mm"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BrushViewModel"

    if-nez p1, :cond_0

    const-string/jumbo p0, "removeFromFavoriteList brush is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x1

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, p1

    const-string/jumbo p1, "removeFromFavoriteList brush: {0}, isSuccess: {1}"

    .line 5
    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public k2(Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n:Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;

    return-void
.end method

.method public l0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l1(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->n(ILjava/lang/Integer;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w2()V

    return-void
.end method

.method public l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public loadBrushLibraryData(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->g(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public m1(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->n(ILjava/lang/Integer;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    return-void
.end method

.method public m2(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->shareBrushes(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public n0()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->removeSubBrush()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public n2(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->showBrushContours(Z)V

    return-void
.end method

.method public o0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BrushViewModel"

    const-string v0, "getSubBrushLastIndex subBrush is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->h(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "BrushViewModel"

    if-nez p1, :cond_0

    const-string/jumbo p0, "renameBrush brush is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string/jumbo v0, "renameBrush brush: {0}"

    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public o2()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->stopInOutBrushRequest()V

    return-void
.end method

.method public onActionFailed(II)V
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const-string v0, "BrushViewModel"

    const-string/jumbo v1, "onActionFailed actionType:{0}, errorCode: {1}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->report()V

    return-void
.end method

.method public onActionSuccess()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->unRegisterBrushEngineCallback()V

    return-void
.end method

.method public onInitFailed(II)V
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const-string v0, "BrushViewModel"

    const-string/jumbo v1, "onInitFailed actionType:{0}, errorCode: {1}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->report()V

    return-void
.end method

.method public onInitSuccess()V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public p0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "BrushViewModel"

    const-string v2, "getSubBrushLibraryName brushLibrary: {0}"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public p1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "BrushViewModel"

    if-nez p1, :cond_0

    const-string/jumbo p0, "renameBrushLibrary brushLibrary is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string/jumbo v0, "renameBrushLibrary brushLibrary: {0}"

    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->renameBrushLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public p2(Landroid/view/SurfaceHolder;II)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    const/4 v1, 0x0

    const-string v2, "BrushViewModel"

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo p1, "surfaceChanged(), brush engine is null"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "surfaceChanged()"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateSketchpad(Landroid/view/Surface;II)V

    return-void
.end method

.method public processDrawBoardEvent(Landroid/view/MotionEvent;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "processEvent event is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public q()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addBrushLibrary()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public q0()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public q1(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0xd6

    const-string/jumbo v1, "{\"otype\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q2(Landroid/view/SurfaceHolder;II)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    const/4 v1, 0x0

    const-string v2, "BrushViewModel"

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo p1, "surfaceCreated(), brush engine is null"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "surfaceCreated()"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openSketchpad(Landroid/view/Surface;II)V

    return-void
.end method

.method public r(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "addOrUpdateSubBrush brush is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "addOrUpdateSubBrush subBrush is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-object p1
.end method

.method public r0(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSubCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public r1()V
    .locals 4

    const-string v0, "brush_favorite_group_id"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0xbf

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    const-string/jumbo p0, "{\"cnt\":%d}"

    invoke-virtual {v1, v2, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r2(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BrushViewModel"

    const-string/jumbo v0, "surfaceDestroyed()"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportSelectBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p1, v0, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v1

    .line 3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v1

    const/16 p0, 0xd5

    const-string/jumbo p1, "{\"id\":%s,\"isPreset\":%d,\"mode\":%d}"

    .line 6
    invoke-virtual {v0, p0, p1, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "addResetTag brush is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "consumer is null!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public s0()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    return-object p0
.end method

.method public s1(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const/16 p0, 0xa2

    const-string/jumbo p1, "{\"id\":%s,\"isPreset\":%d,\"size\":%d}"

    .line 3
    invoke-virtual {v0, p0, p1, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->transformGraph(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V

    return-void
.end method

.method public saveEditBrush(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "BrushViewModel"

    const-string p1, "consumer is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/c;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public setHoverInkOpened(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->setHoverInkOpened(Landroid/content/Context;)V

    return-void
.end method

.method public setImportBrushNotifyUser(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->setImportBrushNotifyUser(Landroid/content/Context;)V

    return-void
.end method

.method public t(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BrushViewModel"

    if-nez p1, :cond_0

    const-string p0, "addToFavoriteList brush is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x1

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "addToFavoriteList brush: {0}, isSuccess: {1}"

    .line 5
    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->importBrushSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t1()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "resetBrush isSuccess: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public t2(ILjava/lang/String;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateBrushPosition(ILjava/lang/String;Ljava/util/List;)I

    move-result p0

    const-string p1, "BrushViewModel"

    if-eqz p0, :cond_0

    const-string/jumbo p2, "update brush position fail."

    .line 2
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "update brush position success."

    .line 3
    invoke-static {p1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return p0
.end method

.method public u()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->cancelAddOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    return-void
.end method

.method public u0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string v2, "isBrushModify isChanged: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public u1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w2()V

    return-void
.end method

.method public u2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushViewModel"

    const-string/jumbo p1, "updateCurvePoints is empty!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    return-void
.end method

.method public v(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public v0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public v1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "resetOOBEBrush"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetOOBEBrush(Ljava/util/List;)V

    return-void
.end method

.method public v2(ILjava/lang/String;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateLibraryPosition(ILjava/lang/String;)I

    move-result p0

    const-string p1, "BrushViewModel"

    if-eqz p0, :cond_0

    const-string/jumbo p2, "update library position fail."

    .line 2
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "update library position success."

    .line 3
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return p0
.end method

.method public w(Landroid/content/Context;IZ)V
    .locals 4

    const/16 v0, 0x12

    if-eq p2, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D1(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x0

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;ILandroid/content/Context;Z)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public w1()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    return-void
.end method

.method public x()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->clearSketchpad()V

    return-void
.end method

.method public x0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BrushViewModel"

    if-eqz v0, :cond_0

    const-string p0, "isFavoriteLibrary libraryId is empty!"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "isFavoriteLibrary isFavorite: {0}, library: {1}"

    .line 6
    invoke-static {v2, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public x1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushViewModel"

    const-string/jumbo v2, "restoreOOBEBrush"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->restoreOOBEBrush(Ljava/util/List;)V

    return-void
.end method

.method public x2(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updatePropertiesMaxValue(ZI)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "attr"

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public y()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->clearFavoriteList()Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string v2, "clearFavoriteList isSuccess: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public y0(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->i(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public y1()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->rotateSketchpad()V

    return-void
.end method

.method public z()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->clearRecentList()Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushViewModel"

    const-string v2, "clearRecentList isSuccess: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public z1()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "BrushViewModel"

    const-string/jumbo v1, "saveEditBrush isSuccess:{0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z2(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o:Z

    const/4 v1, 0x0

    const-string v2, "BrushViewModel"

    if-ne v0, p1, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "high hover set not changed"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o:Z

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p0, v1

    const-string/jumbo v0, "write ink enable to peripherals:{0}"

    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.huawei.peripheral.action.ENABLE_STYLUS_HIGH_HOVER"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "stylus_high_hover_status"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const-string v0, "com.huawei.permission.SLE_PRIVILEGED"

    invoke-virtual {p1, p0, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
